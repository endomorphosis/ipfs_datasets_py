-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bfea1131b08513cec0401886fb3535d94f25bb86a96cd635b1782db78f38fa1
-- 51 U.S.C. § 40901 (kernel_status=pass)
namespace ce07958cf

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "review", object := "applications", conditions := ["adjunct_competitive_basis", "adjunct_director_of_the_national_science_foundation", "object_qualifier_made", "purpose_such_grants_plus_determine_the_distribution_of_available_funds"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport1120 :
    readRule rule = ("O", "administrator",
      "review", "applications",
      ["adjunct_competitive_basis", "adjunct_director_of_the_national_science_foundation", "object_qualifier_made", "purpose_such_grants_plus_determine_the_distribution_of_available_funds"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport1120
end ce07958cf

-- Original draft: clause:sha256:434dd0b6274307a9ca8ade4a4272658bd50fe7afbe1f4997ffa20d423c5943f0
-- 51 U.S.C. § 40901 (kernel_status=pass)
namespace c5422432f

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_made", object := "available", conditions := ["adjunct_non_federal_sources", "adjunct_this_trust_fund_arem_made", "purpose_whichm_grants", "recipient_any_awardee_only", "recipient_carry_out_the_program", "recipient_extent_thatm_the_awardee_provides_matching_funds"], exceptions := [], temporal := [] }

theorem shardTransport1121 :
    readRule rule = ("O", "grants",
      "be_made", "available",
      ["adjunct_non_federal_sources", "adjunct_this_trust_fund_arem_made", "purpose_whichm_grants", "recipient_any_awardee_only", "recipient_carry_out_the_program", "recipient_extent_thatm_the_awardee_provides_matching_funds"], [],
      []) := rfl

#print axioms shardTransport1121
end c5422432f

-- Original draft: clause:sha256:58a1dc1dee5932f48214b599df07c4d723208f804057496e2a1acff8fd0c53ff
-- 51 U.S.C. § 40901 (kernel_status=pass)
namespace c6b588a68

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "toward_congress_an_annual_report", conditions := ["adjunct_grants_made_pursuant", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1123 :
    readRule rule = ("O", "administrator",
      "submit", "toward_congress_an_annual_report",
      ["adjunct_grants_made_pursuant", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport1123
end c6b588a68

-- Original draft: clause:sha256:81fa63d20e10e835bfd270c7c044a71deadf1169af19bcd5eebacd9bee440e38
-- 51 U.S.C. § 40901 (kernel_status=pass)
namespace c09948d93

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

def rule : CanonicalRule := { modality := "O", actor := "such_interest", action := "be_available", object := "available", conditions := ["locative_united_states", "purpose_programs_directed_at_improving_science_space_plus_technology_education", "purpose_purpose_of_making_grants"], exceptions := [], temporal := [] }

theorem shardTransport1119 :
    readRule rule = ("O", "such_interest",
      "be_available", "available",
      ["locative_united_states", "purpose_programs_directed_at_improving_science_space_plus_technology_education", "purpose_purpose_of_making_grants"], [],
      []) := rfl

#print axioms shardTransport1119
end c09948d93

-- Original draft: clause:sha256:825d6b05dabdc2bf5315c96fd440659b1f5f93365ffcb2b787bcde89a075e881
-- 51 U.S.C. § 40901 (kernel_status=pass)
namespace c2ca2fc67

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_funds", action := "be_disbursed", object := "calendar_quarter", conditions := ["actor_qualifier_67f660a309ce", "object_quantifier_bec1687971e3", "purpose_e4ac38031760", "recipient_ed1e13aca694"], exceptions := [], temporal := [] }

theorem shardTransport1122 :
    readRule rule = ("O", "of_the_funds",
      "be_disbursed", "calendar_quarter",
      ["actor_qualifier_67f660a309ce", "object_quantifier_bec1687971e3", "purpose_e4ac38031760", "recipient_ed1e13aca694"], [],
      []) := rfl

#print axioms shardTransport1122
end c2ca2fc67

-- Registration of usc:us:51:40901 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40901
