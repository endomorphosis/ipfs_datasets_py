-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2992d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:576c63424f4878e00409585e9e67d7eb097faf41e81dc6d0a1d09195d52604ba
-- 42 U.S.C. § 2992d (kernel_status=pass)
namespace cf4279dc2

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_plan", action := "be_delivered", object := "delivered", conditions := ["recipient_congress", "scope_2"], exceptions := [], temporal := ["after_september_30_1992", "within_30_days"] }

theorem shardTransport24209 :
    readRule rule = ("O", "such_a_plan",
      "be_delivered", "delivered",
      ["recipient_congress", "scope_2"], [],
      ["after_september_30_1992", "within_30_days"]) := rfl

#print axioms shardTransport24209
end cf4279dc2

-- Original draft: clause:sha256:9c14a249eb84529d779399241defb30d0daf7cf69816359843808a8f266d633d
-- 42 U.S.C. § 2992d (kernel_status=pass)
namespace c7ebbacf6

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated for the purpose of carrying out the provisions of this subchapter (other than sections 2991b(e), 2991b–1, 2991b–3 of this title, subsection (d) of this section, and any other provision of this subchapter for which there is an express authorization of appropriations)", amount := "34,000,000", unitSuffix := "for each of fiscal years 2021 through 2025", scope := ["(a)"], crossRefs := ["this section", "this title"] }

theorem shardTransport24206 :
    readFeeItem rule = ("There are authorized to be appropriated for the purpose of carrying out the provisions of this subchapter (other than sections 2991b(e), 2991b–1, 2991b–3 of this title, subsection (d) of this section, and any other provision of this subchapter for which there is an express authorization of appropriations)", "34,000,000", "for each of fiscal years 2021 through 2025", ["(a)"], ["this section", "this title"]) := rfl

#print axioms shardTransport24206
end c7ebbacf6

-- Original draft: clause:sha256:ea6a06d2cd21e361acaa668e9c8bad76baafb49e59dbf26f2229ba445bff02d9
-- 42 U.S.C. § 2992d (kernel_status=pass)
namespace ccc49b9d0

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_results_of_the_projects", "locative_part", "purpose_establishment_of_a_national_center", "purpose_native_american_studies_plus_indian_policy_development", "purpose_purpose_of_a_establishing_demonstration_projects", "recipient_conduct_research_related", "recipient_native_american_studies_plus_indian_policy_development_plus_be6be7ef", "scope_1", "scope_d", "scope_for_fiscal_year_1994"], exceptions := [], temporal := [] }

theorem shardTransport24208 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_results_of_the_projects", "locative_part", "purpose_establishment_of_a_national_center", "purpose_native_american_studies_plus_indian_policy_development", "purpose_purpose_of_a_establishing_demonstration_projects", "recipient_conduct_research_related", "recipient_native_american_studies_plus_indian_policy_development_plus_be6be7ef", "scope_1", "scope_d", "scope_for_fiscal_year_1994"], [],
      []) := rfl

#print axioms shardTransport24208
end ccc49b9d0

-- Original draft: clause:sha256:fc7a92d42075e1c8a0be526eb3539eab7eabf777a837a2844ffff96037485e07
-- 42 U.S.C. § 2992d (kernel_status=pass)
namespace c449fa93f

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_90_per_centum", action := "be_expended", object := "expended", conditions := ["actor_coordination_2991b_1_2991b_3_2991c_of_this_title_f2268df9", "actor_qualifier_made_available_toward_carry_out_the_provisions_of_97b3f453", "actor_qualifier_of_the_funds", "purpose_fiscal_year", "purpose_such_fiscal_year", "purpose_whichm_there_ism_an_express_authorization_of_appropriations", "recipient_carry_out", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24207 :
    readRule rule = ("O", "non_less_thanm_90_per_centum",
      "be_expended", "expended",
      ["actor_coordination_2991b_1_2991b_3_2991c_of_this_title_f2268df9", "actor_qualifier_made_available_toward_carry_out_the_provisions_of_97b3f453", "actor_qualifier_of_the_funds", "purpose_fiscal_year", "purpose_such_fiscal_year", "purpose_whichm_there_ism_an_express_authorization_of_appropriations", "recipient_carry_out", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24207
end c449fa93f

-- Registration of usc:us:42:2992d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2992d
