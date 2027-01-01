-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:175f5f3e7aec5216f90e4918655a22369c5dec70b0d9aafc08035a3cb098126b
-- 44 U.S.C. § 3604 (kernel_status=pass)
namespace c82179afd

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

def rule : CanonicalRule := { modality := "O", actor := "projects", action := "adhere", object := "toward_fundamental_capital_planning_plus_investment_control_processes", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport569 :
    readRule rule = ("O", "projects",
      "adhere", "toward_fundamental_capital_planning_plus_investment_control_processes",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport569
end c82179afd

-- Original draft: clause:sha256:3f12e6804ee524f8094bcf0309336c13f360c7748783d5beada188d0cecfea70
-- 44 U.S.C. § 3604 (kernel_status=pass)
namespace ce9612370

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

def rule : CanonicalRule := { modality := "O", actor := "agencies", action := "assess", object := "results_of_funded_projects", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport571 :
    readRule rule = ("O", "agencies",
      "assess", "results_of_funded_projects",
      [], [],
      []) := rfl

#print axioms shardTransport571
end ce9612370

-- Original draft: clause:sha256:7b8a81c682bd1f499df15935d8be65ab8ebee187360ce59422579483a54f727a
-- 44 U.S.C. § 3604 (kernel_status=pass)
namespace c08a98320

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall", items := ["(A) establish procedures for accepting and reviewing proposals for funding", "(B) consult with interagency councils, including the Chief Information Officers Council, the Chief Financial Officers Council, and other interagency management councils, in establishing procedures and reviewing proposals", "(C) assist the Director in coordinating resources that agencies receive from the Fund with other resources available to agencies for similar purposes"], scope := ["(b)", "(1)"], crossRefs := [] }

theorem shardTransport568 :
    readEnumerated rule = ("The Administrator", "shall", ["(A) establish procedures for accepting and reviewing proposals for funding", "(B) consult with interagency councils, including the Chief Information Officers Council, the Chief Financial Officers Council, and other interagency management councils, in establishing procedures and reviewing proposals", "(C) assist the Director in coordinating resources that agencies receive from the Fund with other resources available to agencies for similar purposes"], ["(b)", "(1)"], []) := rfl

#print axioms shardTransport568
end c08a98320

-- Original draft: clause:sha256:8fe909a982ab2698ed3e0e86445a4e538fe7139c92f484b839ca3cbd8a266a59
-- 44 U.S.C. § 3604 (kernel_status=pass)
namespace cf2487f83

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "describe", object := "a_all_projects", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_fund_plus_b_the_results_thatm_havem_beenm_achieved", "object_qualifier_whichm_the_director_hasm_approved", "purpose_funding", "purpose_these_funded_projects", "recipient_date", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("O", "report",
      "describe", "a_all_projects",
      ["actor_qualifier_under_paragraph_1", "adjunct_fund_plus_b_the_results_thatm_havem_beenm_achieved", "object_qualifier_whichm_the_director_hasm_approved", "purpose_funding", "purpose_these_funded_projects", "recipient_date", "scope_2"], [],
      []) := rfl

#print axioms shardTransport573
end cf2487f83

-- Original draft: clause:sha256:d19e893108c7633df98109c0e83697df7ddf31d0279a21056861ebcdcb6832ee
-- 44 U.S.C. § 3604 (kernel_status=pass)
namespace c8432ce58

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

def rule : CanonicalRule := { modality := "O", actor := "agencies", action := "identify", object := "in_their_proposals_resource_commitments", conditions := ["adjunct_agencies_involved_plus_how_these_resources_wouldm_be_coordinated", "adjunct_fund_arem_expended", "adjunct_fund_plus_include_plans", "adjunct_support", "purpose_potential_continuation_of_projects", "scope_c"], exceptions := [], temporal := ["after_all_funds_made_available"] }

theorem shardTransport570 :
    readRule rule = ("O", "agencies",
      "identify", "in_their_proposals_resource_commitments",
      ["adjunct_agencies_involved_plus_how_these_resources_wouldm_be_coordinated", "adjunct_fund_arem_expended", "adjunct_fund_plus_include_plans", "adjunct_support", "purpose_potential_continuation_of_projects", "scope_c"], [],
      ["after_all_funds_made_available"]) := rfl

#print axioms shardTransport570
end c8432ce58

-- Original draft: clause:sha256:de273d3f0a800f56ce588de92c0aab991ac79f79074869ef771a32310aa8dcc7
-- 44 U.S.C. § 3604 (kernel_status=pass)
namespace cc29a1804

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport574 :
    readRule rule = ("O", "funds_appropriated",
      "remain", "available",
      ["cross_reference_this_subsection", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport574
end cc29a1804

-- Original draft: clause:sha256:e25bc2cc2cf9b28aba7bd271882beffb0045d078268e98b3ed5b4e8dcfcf9fe0
-- 44 U.S.C. § 3604 (kernel_status=pass)
namespace ccf8438a2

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

def rule : CanonicalRule := { modality := "P", actor := "fund", action := "be_used", object := "used", conditions := ["cross_reference_section_204", "recipient_fund_the_integrated_internet_based_system", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("P", "fund",
      "be_used", "used",
      ["cross_reference_section_204", "recipient_fund_the_integrated_internet_based_system", "scope_d"], [],
      []) := rfl

#print axioms shardTransport572
end ccf8438a2

-- Original draft: clause:sha256:f89c3fbac3f056d99d4638b3c35da62f76a3fa66c1e331a85723d14a97b43f7a
-- 44 U.S.C. § 3604 (kernel_status=pass)
namespace cdd53b387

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_administered", object := "administered", conditions := ["adjunct_development_plus_implementation_of_innovative_uses_of_the_d4efab91", "manner_administrator_of_the_general_services_administration", "manner_administrator_of_the_office_of_electronic_government_thatm_enable_the_federal_government", "manner_director_assisted", "recipient_conduct_activities_electronically", "recipient_expand_its_ability", "recipient_support_projects_approved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport567 :
    readRule rule = ("O", "fund",
      "be_administered", "administered",
      ["adjunct_development_plus_implementation_of_innovative_uses_of_the_d4efab91", "manner_administrator_of_the_general_services_administration", "manner_administrator_of_the_office_of_electronic_government_thatm_enable_the_federal_government", "manner_director_assisted", "recipient_conduct_activities_electronically", "recipient_expand_its_ability", "recipient_support_projects_approved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport567
end cdd53b387

-- Registration of usc:us:44:3604 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3604
