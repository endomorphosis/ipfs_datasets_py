-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a326b378484d7b23e45ac7f9ef5d77456462c0b8c41978b574f7c900d00cb87
-- 22 U.S.C. § 7001 (kernel_status=pass)
namespace ce5744694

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

def rule : CanonicalRule := { modality := "P", actor := "broadcasting_capital_improvements", action := "otherwisem", object := "be_authorized", conditions := ["locative_addition", "purpose_department_of_state_plus_related_agency_related_agency_8da941bc", "purpose_fiscal_year_2003", "recipient_be_appropriated", "recipient_be_appropriated_there_arem_authorized", "recipient_such_sums_asm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6204 :
    readRule rule = ("P", "broadcasting_capital_improvements",
      "otherwisem", "be_authorized",
      ["locative_addition", "purpose_department_of_state_plus_related_agency_related_agency_8da941bc", "purpose_fiscal_year_2003", "recipient_be_appropriated", "recipient_be_appropriated_there_arem_authorized", "recipient_such_sums_asm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6204
end ce5744694

-- Original draft: clause:sha256:2b98321ce297402aa397cd06734e68ab041343dad65bb1b91eabb2cefb320c44
-- 22 U.S.C. § 7001 (kernel_status=pass)
namespace cb5fcbe94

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

def rule : CanonicalRule := { modality := "O", actor := "uses", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_in_addition_toward_other_authorized_purposes_825195cd", "locative_people_s_republic_of_china_plus_neighboring_countries", "purpose_following_a", "purpose_program_development_office", "recipient_enhance_marketing_programming", "recipient_increase_personnel", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6205 :
    readRule rule = ("O", "uses",
      "be_used", "used",
      ["actor_qualifier_of_funds_in_addition_toward_other_authorized_purposes_825195cd", "locative_people_s_republic_of_china_plus_neighboring_countries", "purpose_following_a", "purpose_program_development_office", "recipient_enhance_marketing_programming", "recipient_increase_personnel", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6205
end cb5fcbe94

-- Registration of usc:us:22:7001 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7001
