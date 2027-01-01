-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec38
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:766b9942d75ebcd42b8804efecbdf6ecb78ac50a70c5bc930cbc7aa2be4746b1
-- 15 U.S.C. § 38 (kernel_status=pass)
namespace c6b67ab55

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing contained in the “antitrust laws” as designated in ,", verb := "shall be construed", complement := "as declaring illegal an association entered into by marine insurance companies for the following purposes: To transact a marine insurance and reinsurance business in the United States and in foreign countries and to reinsure or otherwise apportion among its membership the risks undertaken by such association or any of the component members", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4439 :
    readConstitutive rule = ("Nothing contained in the “antitrust laws” as designated in ,", "shall be construed", "as declaring illegal an association entered into by marine insurance companies for the following purposes: To transact a marine insurance and reinsurance business in the United States and in foreign countries and to reinsure or otherwise apportion among its membership the risks undertaken by such association or any of the component members", ["(b)"], []) := rfl

#print axioms shardTransport4439
end c6b67ab55

-- Original draft: clause:sha256:bb727d60087d9e43016526d7367d6c28b52187cfd8f562961506a4048858154c
-- 15 U.S.C. § 38 (kernel_status=pass)
namespace c56e915f5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["association"], verb := "means", body := "any association, exchange, pool, combination, or other arrangement for concerted action; and (2) The term “marine insurance companies” means any persons, companies, or associations, authorized to write marine insurance or reinsurance under the laws of the United States or of a State, Territory, District, or possession thereof", scope := ["(a)", "Whenever used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport4438 :
    readDefinition rule = (["association"], "means", "any association, exchange, pool, combination, or other arrangement for concerted action; and (2) The term “marine insurance companies” means any persons, companies, or associations, authorized to write marine insurance or reinsurance under the laws of the United States or of a State, Territory, District, or possession thereof", ["(a)", "Whenever used in this section—", "(1)"], []) := rfl

#print axioms shardTransport4438
end c56e915f5

-- Registration of usc:us:15:38 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec38
