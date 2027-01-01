-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6038D
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:258d77a431decc4b0e3d3b1ac4791882c0ea833ca3b33fdbf70b96ad4ef5551b
-- 26 U.S.C. § 6038D (kernel_status=pass)
namespace ceee5b1c6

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "pay", object := "penalty_of_10_000", conditions := ["actor_qualifier_described_in_subsection_c_with_respect_toward_any_c247bcd9", "adjunct_respect", "condition_any_individual_fails", "condition_any_individual_fails_toward_furnish_the_information_described", "locative_general", "locative_manner_described", "locative_subsection_a", "locative_subsection_c", "purpose_failure", "recipient_any_taxable_year_at_the_time_plus", "recipient_disclose_1", "recipient_furnish_the_information", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7709 :
    readRule rule = ("O", "penalty",
      "pay", "penalty_of_10_000",
      ["actor_qualifier_described_in_subsection_c_with_respect_toward_any_c247bcd9", "adjunct_respect", "condition_any_individual_fails", "condition_any_individual_fails_toward_furnish_the_information_described", "locative_general", "locative_manner_described", "locative_subsection_a", "locative_subsection_c", "purpose_failure", "recipient_any_taxable_year_at_the_time_plus", "recipient_disclose_1", "recipient_furnish_the_information", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7709
end ceee5b1c6

-- Original draft: clause:sha256:27b7486825ab6f2d22428702145fdc0ef7cc38d8772904046c366cc10df93b29
-- 26 U.S.C. § 6038D (kernel_status=pass)
namespace c611ec6a9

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

def rule : ConstitutiveRule := { preamble := "Application to certain entities To the extent provided by the Secretary in regulations or other guidance, the provisions of this section", verb := "shall apply", complement := "to any domestic entity which is formed or availed of for purposes of holding, directly or indirectly, specified foreign financial assets, in the same manner as if such entity were an individual", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport7712 :
    readConstitutive rule = ("Application to certain entities To the extent provided by the Secretary in regulations or other guidance, the provisions of this section", "shall apply", "to any domestic entity which is formed or availed of for purposes of holding, directly or indirectly, specified foreign financial assets, in the same manner as if such entity were an individual", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport7712
end c611ec6a9

-- Original draft: clause:sha256:97d7d8844136ac118f4e8913c8abfee0f908ea30c81cab63da1134e9233a2ca6
-- 26 U.S.C. § 6038D (kernel_status=pass)
namespace cc3bc8e22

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations_alt_other_guidance", conditions := ["adjunct_application_of_this_section", "adjunct_respect", "condition_1_classes_of_assets_identified", "cross_reference_this_section", "manner_secretary_including_any_assets", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section_including_c9afff15", "recipient_whichm_the_secretary_determines_thatm_disclosure", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7713 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations_alt_other_guidance",
      ["adjunct_application_of_this_section", "adjunct_respect", "condition_1_classes_of_assets_identified", "cross_reference_this_section", "manner_secretary_including_any_assets", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section_including_c9afff15", "recipient_whichm_the_secretary_determines_thatm_disclosure", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7713
end cc3bc8e22

-- Original draft: clause:sha256:d29dbf4c2ec897714f64f93132c9cda635084de25c4fcebe173e5e4d5a637bce
-- 26 U.S.C. § 6038D (kernel_status=pass)
namespace c97c38cfe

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "pay", object := "penalty", conditions := ["actor_qualifier_c801395c7245", "adjunct_63fe53ff5893", "condition_3ef328a4c6d1", "condition_9a32ef944c39", "condition_f3ddfaf75a2e", "locative_4cb4149853a8", "locative_9c8027f087cf", "purpose_91108a121d9e", "purpose_e99bc66f9cea", "recipient_0923a41d634a", "recipient_2bbd0a805d93", "recipient_4c577abce70a", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_notification", "after_the_day", "after_the_expiration_of_such_90_day_period", "during_whichm_such_failure_continues"] }

theorem shardTransport7710 :
    readRule rule = ("O", "increase",
      "pay", "penalty",
      ["actor_qualifier_c801395c7245", "adjunct_63fe53ff5893", "condition_3ef328a4c6d1", "condition_9a32ef944c39", "condition_f3ddfaf75a2e", "locative_4cb4149853a8", "locative_9c8027f087cf", "purpose_91108a121d9e", "purpose_e99bc66f9cea", "recipient_0923a41d634a", "recipient_2bbd0a805d93", "recipient_4c577abce70a", "scope_0e77e68ba547"], [],
      ["after_notification", "after_the_day", "after_the_expiration_of_such_90_day_period", "during_whichm_such_failure_continues"]) := rfl

#print axioms shardTransport7710
end c97c38cfe

-- Original draft: clause:sha256:dc1d0f1a9cf1d5833186102c8dac318404d20ac87edfa756570e33edece832ec
-- 26 U.S.C. § 6038D (kernel_status=pass)
namespace c80e5db45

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

def rule : ConstitutiveRule := { preamble := "Presumption that value of specified foreign financial assets exceeds dollar threshold If— (1) the Secretary determines that an individual has an interest in one or more specified foreign financial assets, and (2) such individual does not provide sufficient information to demonstrate the aggregate value of such assets, then the aggregate value of such assets", verb := "shall be treated", complement := "as being in excess of $50,000 (or such higher dollar amount as the Secretary prescribes for purposes of subsection (a)) for purposes of assessing the penalties imposed under this section", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport7711 :
    readConstitutive rule = ("Presumption that value of specified foreign financial assets exceeds dollar threshold If— (1) the Secretary determines that an individual has an interest in one or more specified foreign financial assets, and (2) such individual does not provide sufficient information to demonstrate the aggregate value of such assets, then the aggregate value of such assets", "shall be treated", "as being in excess of $50,000 (or such higher dollar amount as the Secretary prescribes for purposes of subsection (a)) for purposes of assessing the penalties imposed under this section", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport7711
end c80e5db45

-- Registration of usc:us:26:6038D is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6038D
