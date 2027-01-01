-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1587
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cc14dd8ee48c2611cb408652b35b708ec4a605d1c6e98997926b7b2513086f1
-- 19 U.S.C. § 1587 (kernel_status=pass)
namespace cd6fb6036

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

def rule : ConstitutiveRule := { preamble := "It", verb := "shall be presumed", complement := "that any merchandise (sea stores excepted), the importation of which into the United States is prohibited, or which consists of any spirits, wines, or other alcoholic liquors, so found, or discovered to have been, on board thereof, is destined to the United States", scope := [], crossRefs := [] }

theorem shardTransport677 :
    readConstitutive rule = ("It", "shall be presumed", "that any merchandise (sea stores excepted), the importation of which into the United States is prohibited, or which consists of any spirits, wines, or other alcoholic liquors, so found, or discovered to have been, on board thereof, is destined to the United States", [], []) := rfl

#print axioms shardTransport677
end cd6fb6036

-- Original draft: clause:sha256:7754d95d226462ef5974445028767b4600b8682512855a9d7c5d2b627b531ff8
-- 19 U.S.C. § 1587 (kernel_status=pass)
namespace c5249bf97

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

def rule : ConstitutiveRule := { preamble := "Vessel bona fide bound from one foreign port to another foreign port Nothing contained in this section", verb := "shall be construed", complement := "to render any vessel liable to forfeiture which is bona fide bound from one foreign port to another foreign port, and which is pursuing her course, wind and weather permitting", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport678 :
    readConstitutive rule = ("Vessel bona fide bound from one foreign port to another foreign port Nothing contained in this section", "shall be construed", "to render any vessel liable to forfeiture which is bona fide bound from one foreign port to another foreign port, and which is pursuing her course, wind and weather permitting", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport678
end c5249bf97

-- Original draft: clause:sha256:dff2a04a94eeaf1d07c65b18d01696ae2ab9f3fedc4f2bb04d414e631a063a04
-- 19 U.S.C. § 1587 (kernel_status=pass)
namespace c099fd33a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "vessel_plus_its_cargo", action := "be_seized", object := "plus_forfeited", conditions := ["adjunct_board_thereof", "condition_cond_upon_the_examination_of_any_such_vessel_alt_its_cargo", "manner_any_officer_of_the_customs_any_dutiable_merchandise_destined", "recipient_havem_beenm", "recipient_united_states_ism_found_alt_discovered"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("O", "vessel_plus_its_cargo",
      "be_seized", "plus_forfeited",
      ["adjunct_board_thereof", "condition_cond_upon_the_examination_of_any_such_vessel_alt_its_cargo", "manner_any_officer_of_the_customs_any_dutiable_merchandise_destined", "recipient_havem_beenm", "recipient_united_states_ism_found_alt_discovered"], [],
      []) := rfl

#print axioms shardTransport676
end c099fd33a

-- Registration of usc:us:19:1587 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1587
