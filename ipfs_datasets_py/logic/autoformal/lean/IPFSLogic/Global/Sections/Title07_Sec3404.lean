-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aeed19230e981cf027815bf57c60d5e36b486fe96963f2783eb55af7b14b1242
-- 7 U.S.C. § 3404 (kernel_status=pass)
namespace c623d2cca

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be deemed", complement := "to prohibit (1) the issuance of general statements based upon the reports of the number of persons subject to an order or statistical data collected therefrom, which statements do not identify the information furnished by any person, (2) the publication, by direction of the Secretary, of general statements relating to refunds made by the Council during any specific period, or (3) the publication by direction of the Secretary of the name of any person who has been adjudged to have violated any order, together with a statement of the particular provisions of the order violated by such person", scope := [], crossRefs := ["this section"] }

theorem shardTransport5981 :
    readConstitutive rule = ("Nothing in this section", "shall be deemed", "to prohibit (1) the issuance of general statements based upon the reports of the number of persons subject to an order or statistical data collected therefrom, which statements do not identify the information furnished by any person, (2) the publication, by direction of the Secretary, of general statements relating to refunds made by the Council during any specific period, or (3) the publication by direction of the Secretary of the name of any person who has been adjudged to have violated any order, together with a statement of the particular provisions of the order violated by such person", [], ["this section"]) := rfl

#print axioms shardTransport5981
end c623d2cca

-- Registration of usc:us:7:3404 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3404
