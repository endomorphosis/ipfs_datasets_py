-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1400Z1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59141c028ba9cddf628111d10509f74a545126dc1a7f780fbae8640f40fb692a
-- 26 U.S.C. § 1400Z-1 (kernel_status=pass)
namespace c4900fee3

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

def rule : ConstitutiveRule := { preamble := "Special rule for Puerto Rico Each population census tract in Puerto Rico that is a low-income community", verb := "shall be deemed", complement := "to be certified and designated as a qualified opportunity zone, effective on the date of the enactment of", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1073 :
    readConstitutive rule = ("Special rule for Puerto Rico Each population census tract in Puerto Rico that is a low-income community", "shall be deemed", "to be certified and designated as a qualified opportunity zone, effective on the date of the enactment of", ["(3)"], []) := rfl

#print axioms shardTransport1073
end c4900fee3

-- Original draft: clause:sha256:69c83decf7edb2cd1a28a46ee5022b879708f446a8be03cb486be01d22a91614
-- 26 U.S.C. § 1400Z-1 (kernel_status=pass)
namespace c72ca77e2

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "request", object := "secretary_extend_either_the_determination_alt_consideration_period", conditions := ["actor_qualifier_of_periods_a_chief_executive_officer_of_a_state", "adjunct_regard", "object_qualifier_alt_both_determined", "purpose_additional_30_days", "recipient_this_subparagraph", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1072 :
    readRule rule = ("P", "extension",
      "request", "secretary_extend_either_the_determination_alt_consideration_period",
      ["actor_qualifier_of_periods_a_chief_executive_officer_of_a_state", "adjunct_regard", "object_qualifier_alt_both_determined", "purpose_additional_30_days", "recipient_this_subparagraph", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1072
end c72ca77e2

-- Original draft: clause:sha256:97a68dfda1829ac4fd1090c7e587725cc6d8f80f97504eb468a91656d8065baa
-- 26 U.S.C. § 1400Z-1 (kernel_status=pass)
namespace cdba3db21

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

def rule : CanonicalRule := { modality := "P", actor := "exception_cond_the_number", action := "be_designated", object := "asm_qualified_opportunity_zones", conditions := ["actor_qualifier_of_low_income_communities_in_a_state_ism_3ae5721c", "condition_number_of_low_income_communities_in_a_state_ism_less_thanm_100", "scope_2"], exceptions := [], temporal := ["during_any_period"] }

theorem shardTransport1074 :
    readRule rule = ("P", "exception_cond_the_number",
      "be_designated", "asm_qualified_opportunity_zones",
      ["actor_qualifier_of_low_income_communities_in_a_state_ism_3ae5721c", "condition_number_of_low_income_communities_in_a_state_ism_less_thanm_100", "scope_2"], [],
      ["during_any_period"]) := rfl

#print axioms shardTransport1074
end cdba3db21

-- Original draft: clause:sha256:c3e301a29ece3a9ce207aa8993e19bb375d612af95cef11b02af0ff8c846976b
-- 26 U.S.C. § 1400Z-1 (kernel_status=pass)
namespace ccdf3fcd2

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

def rule : CanonicalRule := { modality := "O", actor := "period_for", action := "remain", object := "in_effect", conditions := ["actor_qualifier_whichm_designation_ism_in_effect_1_in_general_1a9624a6", "adjunct_applicable_start_date_plus_ending", "adjunct_day", "purpose_period_beginning", "scope_e"], exceptions := [], temporal := ["after_the_applicable_start_date", "before_the_date_thatm_ism_10_years"] }

theorem shardTransport1075 :
    readRule rule = ("O", "period_for",
      "remain", "in_effect",
      ["actor_qualifier_whichm_designation_ism_in_effect_1_in_general_1a9624a6", "adjunct_applicable_start_date_plus_ending", "adjunct_day", "purpose_period_beginning", "scope_e"], [],
      ["after_the_applicable_start_date", "before_the_date_thatm_ism_10_years"]) := rfl

#print axioms shardTransport1075
end ccdf3fcd2

-- Registration of usc:us:26:1400Z-1 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1400Z1
