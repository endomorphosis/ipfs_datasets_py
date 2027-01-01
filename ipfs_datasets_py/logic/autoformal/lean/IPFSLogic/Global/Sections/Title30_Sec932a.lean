-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec932a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9eb15aba58486df242075b34ff704b0d4e588085cf2cf9e10e7db4a0122734ea
-- 30 U.S.C. § 932a (kernel_status=pass)
namespace c277c11b9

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

def rule : DefinitionRule := { terms := ["qualified individual"], verb := "means", body := "such an individual, regardless of whether that individual is a hearing examiner appointed under", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport2015 :
    readDefinition rule = (["qualified individual"], "means", "such an individual, regardless of whether that individual is a hearing examiner appointed under", ["For purposes of this section"], []) := rfl

#print axioms shardTransport2015
end c277c11b9

-- Original draft: clause:sha256:d554b06aecf2c966cdfba91585bbc15f62759cfb772739bfcd5ae6637ae94269
-- 30 U.S.C. § 932a (kernel_status=pass)
namespace c8daea52f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be deemed", complement := "to imply that there is or is not in effect any authority for such individuals to hear and determine such claims under any provision of law other than this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport2016 :
    readConstitutive rule = ("Nothing in this section", "shall be deemed", "to imply that there is or is not in effect any authority for such individuals to hear and determine such claims under any provision of law other than this section", [], ["this section"]) := rfl

#print axioms shardTransport2016
end c8daea52f

-- Registration of usc:us:30:932a is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec932a
