-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec48
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a781e0e5cb49d399de50d2aed642fbefc434a794479766580268d2e3792650
-- 18 U.S.C. § 48 (kernel_status=pass)
namespace cb6d8f6a5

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to unintentional conduct that injures or kills an animal", scope := ["(3)", "Unintentional conduct .—"], crossRefs := ["this section"] }

theorem shardTransport2946 :
    readConstitutive rule = ("This section", "does not apply", "to unintentional conduct that injures or kills an animal", ["(3)", "Unintentional conduct .—"], ["this section"]) := rfl

#print axioms shardTransport2946
end cb6d8f6a5

-- Original draft: clause:sha256:20743ebb68acdf89310c09b69960e786483baced6f5f5125051170e6b28e297a
-- 18 U.S.C. § 48 (kernel_status=pass)
namespace c23f4edb9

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_violates_this_section", "cross_reference_this_title", "purpose_non_more_thanm_7_years_alt_both", "scope_c", "scope_penalties"], exceptions := [], temporal := [] }

theorem shardTransport2944 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_violates_this_section", "cross_reference_this_title", "purpose_non_more_thanm_7_years_alt_both", "scope_c", "scope_penalties"], [],
      []) := rfl

#print axioms shardTransport2944
end c23f4edb9

-- Original draft: clause:sha256:b57942284df118936cab0fececbbfc3bb5db80689a9d9f7d21301a5d587c0e66
-- 18 U.S.C. § 48 (kernel_status=pass)
namespace c644f51e4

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

def rule : CanonicalRule := { modality := "O", actor := "this_section_applies_toward_the_knowing_sale_marketing_advertising_exchange_distribution_alt_creation", action := "be_transported", object := "into_the_united_states_alt_its_territories_alt_possessions_alt_2_the_animal_crush_video", conditions := ["actor_qualifier_of_an_animal_crush_video_outside_of_the_b8e0cb17", "actor_qualifier_thatm_the_animal_crush_video", "condition_1_the_person_engaging_in_such_conduct_intends_16fa6d8f", "locative_united_states_alt_its_territories_alt_possessions", "object_qualifier_ism_transported", "scope_b", "scope_extraterritorial_application"], exceptions := [], temporal := [] }

theorem shardTransport2943 :
    readRule rule = ("O", "this_section_applies_toward_the_knowing_sale_marketing_advertising_exchange_distribution_alt_creation",
      "be_transported", "into_the_united_states_alt_its_territories_alt_possessions_alt_2_the_animal_crush_video",
      ["actor_qualifier_of_an_animal_crush_video_outside_of_the_b8e0cb17", "actor_qualifier_thatm_the_animal_crush_video", "condition_1_the_person_engaging_in_such_conduct_intends_16fa6d8f", "locative_united_states_alt_its_territories_alt_possessions", "object_qualifier_ism_transported", "scope_b", "scope_extraterritorial_application"], [],
      []) := rfl

#print axioms shardTransport2943
end c644f51e4

-- Original draft: clause:sha256:b9afe9535fd37ab763cebcd32801d1021ddb14069f6a4a0c9e13f02b0ebda8c5
-- 18 U.S.C. § 48 (kernel_status=pass)
namespace c996511e2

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to preempt the law of any State or local subdivision thereof to protect animals", scope := ["(e)", "No Preemption .—"], crossRefs := ["this section"] }

theorem shardTransport2948 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to preempt the law of any State or local subdivision thereof to protect animals", ["(e)", "No Preemption .—"], ["this section"]) := rfl

#print axioms shardTransport2948
end c996511e2

-- Original draft: clause:sha256:c578f415d29f74d9a59bc1d48e35888b80ff9b25044e2717b030e94d9ad2457a
-- 18 U.S.C. § 48 (kernel_status=pass)
namespace cdac6ee7f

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_enforced", object := "in_a_manner", conditions := ["adjunct_section_3_of_the_religious_freedom_restoration_act_of_1993", "object_qualifier_thatm_ism_consistent", "scope_4", "scope_consistency_with_rfra"], exceptions := [], temporal := [] }

theorem shardTransport2947 :
    readRule rule = ("O", "this_section",
      "be_enforced", "in_a_manner",
      ["adjunct_section_3_of_the_religious_freedom_restoration_act_of_1993", "object_qualifier_thatm_ism_consistent", "scope_4", "scope_consistency_with_rfra"], [],
      []) := rfl

#print axioms shardTransport2947
end cdac6ee7f

-- Original draft: clause:sha256:d6972e1d75b506636ee0384178468d8ab8e7eaaca9f34583cf620b161a2300e1
-- 18 U.S.C. § 48 (kernel_status=pass)
namespace c7bcadf14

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to the good-faith distribution of an animal crush video to— (A) a law enforcement agency; or (B) a third party for the sole purpose of analysis to determine if referral to a law enforcement agency is appropriate", scope := ["(2)", "Good-faith distribution .—"], crossRefs := ["this section"] }

theorem shardTransport2945 :
    readConstitutive rule = ("This section", "does not apply", "to the good-faith distribution of an animal crush video to— (A) a law enforcement agency; or (B) a third party for the sole purpose of analysis to determine if referral to a law enforcement agency is appropriate", ["(2)", "Good-faith distribution .—"], ["this section"]) := rfl

#print axioms shardTransport2945
end c7bcadf14

-- Registration of usc:us:18:48 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec48
