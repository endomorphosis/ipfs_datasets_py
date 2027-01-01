-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01bdaa8d1c2a0673b791c879b0ce47bcb3e31caebd37e33ed6523eea524d7c42
-- 43 U.S.C. § 2242 (kernel_status=pass)
namespace cadf4574a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_perform_any_plus_all_acts_plus_toward_promulgate_such_regulations_asm", action := "be_necessary", object := "plus_appropriate", conditions := ["purpose_purpose_of_implementing_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1541 :
    readRule rule = ("P", "secretary_ism_authorized_toward_perform_any_plus_all_acts_plus_toward_promulgate_such_regulations_asm",
      "be_necessary", "plus_appropriate",
      ["purpose_purpose_of_implementing_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1541
end cadf4574a

-- Original draft: clause:sha256:771b3bf4a9ef7a0af840a7c99d3c6d9ed5e3c4bde173b7f5de1088b3e66c88b1
-- 43 U.S.C. § 2242 (kernel_status=pass)
namespace ccbfb2362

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "temporary_operational_changes", conditions := ["adjunct_drought_conditions_consistent", "adjunct_secretary_s_other_obligations", "locative_mitigating_fish_plus_wildlife_losses_plus_damages_resulting", "object_qualifier_whichm_will_mitigate_alt_canm_be_expected", "recipient_havem_an_effect", "unclassified_prefix_in_carrying_out_the_authorities_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1543 :
    readRule rule = ("O", "secretary",
      "consider", "temporary_operational_changes",
      ["adjunct_drought_conditions_consistent", "adjunct_secretary_s_other_obligations", "locative_mitigating_fish_plus_wildlife_losses_plus_damages_resulting", "object_qualifier_whichm_will_mitigate_alt_canm_be_expected", "recipient_havem_an_effect", "unclassified_prefix_in_carrying_out_the_authorities_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1543
end ccbfb2362

-- Registration of usc:us:43:2242 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2242
