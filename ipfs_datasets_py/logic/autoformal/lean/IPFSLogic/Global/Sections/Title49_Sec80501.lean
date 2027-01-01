-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec80501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bef4957f8c17da4c399ab27bdb906290df1b05801a026c505a6d7c336dcc3aa
-- 49 U.S.C. § 80501 (kernel_status=pass)
namespace c5b9370a3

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_prosecuted", object := "prosecuted", conditions := ["adjunct_merits", "condition_person_hasm_beenm_convicted_alt_acquitted", "condition_person_hasm_beenm_convicted_alt_acquitted_on_the_95220474", "cross_reference_this_section", "purpose_act", "purpose_same_act_under_the_laws_of_a_state_fd0d9991", "scope_b", "scope_prohibition_against_multiple_prosecutions_for_same_act"], exceptions := [], temporal := [] }

theorem shardTransport9133 :
    readRule rule = ("F", "person",
      "be_prosecuted", "prosecuted",
      ["adjunct_merits", "condition_person_hasm_beenm_convicted_alt_acquitted", "condition_person_hasm_beenm_convicted_alt_acquitted_on_the_95220474", "cross_reference_this_section", "purpose_act", "purpose_same_act_under_the_laws_of_a_state_fd0d9991", "scope_b", "scope_prohibition_against_multiple_prosecutions_for_same_act"], [],
      []) := rfl

#print axioms shardTransport9133
end c5b9370a3

-- Original draft: clause:sha256:b62ee43034bc476401156851eba8f0ddc9721ffc855a5416c31e3f13fb5926c3
-- 49 U.S.C. § 80501 (kernel_status=pass)
namespace ce1aef2bb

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

def rule : CanonicalRule := { modality := "O", actor := "person_willfully_damaging_alt_attempting_toward_damage_property", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["locative_interstate_alt_foreign_commerce", "locative_possession_of_an_air_carrier_motor_carrier_alt_c2b72626", "purpose_non_more_thanm_10_years_alt_both", "scope_a", "scope_criminal_penalty"], exceptions := [], temporal := [] }

theorem shardTransport9132 :
    readRule rule = ("O", "person_willfully_damaging_alt_attempting_toward_damage_property",
      "be_fined", "under_title_18_imprisoned",
      ["locative_interstate_alt_foreign_commerce", "locative_possession_of_an_air_carrier_motor_carrier_alt_c2b72626", "purpose_non_more_thanm_10_years_alt_both", "scope_a", "scope_criminal_penalty"], [],
      []) := rfl

#print axioms shardTransport9132
end ce1aef2bb

-- Registration of usc:us:49:80501 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec80501
