-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ww22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b2ef3dd45bb1c01cce5c09a9a215b23fef555e5534a25a598786d933396e1ef5
-- 16 U.S.C. § 410ww-22 (kernel_status=pass)
namespace c2fd0392d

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_appropriate_officials", conditions := ["locative_developing_the_plan_the_commission", "locative_miami_valley_area", "object_qualifier_of_any_local_government_alt_federal_alt_state_agency", "object_qualifier_whichm_hasm_jurisdiction_over_historic_aviation_resources", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6036 :
    readRule rule = ("O", "consultation",
      "consult", "with_appropriate_officials",
      ["locative_developing_the_plan_the_commission", "locative_miami_valley_area", "object_qualifier_of_any_local_government_alt_federal_alt_state_agency", "object_qualifier_whichm_hasm_jurisdiction_over_historic_aviation_resources", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6036
end c2fd0392d

-- Original draft: clause:sha256:b7fd288dfd55f99128a79e22a790a395b8a44093da63b5b7a4525e20eb2f054b
-- 16 U.S.C. § 410ww-22 (kernel_status=pass)
namespace c4b2d1dc9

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consult", object := "with_property_owners_plus_business", conditions := ["discourse_also", "locative_plan", "manner_actions_proposed", "object_qualifier_historic_professional_neighborhood_plus_citizen_organizations_affected"], exceptions := [], temporal := [] }

theorem shardTransport6037 :
    readRule rule = ("O", "commission",
      "consult", "with_property_owners_plus_business",
      ["discourse_also", "locative_plan", "manner_actions_proposed", "object_qualifier_historic_professional_neighborhood_plus_citizen_organizations_affected"], [],
      []) := rfl

#print axioms shardTransport6037
end c4b2d1dc9

-- Original draft: clause:sha256:ba7c8efb1f603a729ba8fa47c8fa60f6fb1682dea510ec5992cfff7b5d9b3eee
-- 16 U.S.C. § 410ww-22 (kernel_status=pass)
namespace cb91b9aca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "forward", object := "copies_of_the_approved_plan", conditions := ["recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport6034 :
    readRule rule = ("O", "secretary",
      "forward", "copies_of_the_approved_plan",
      ["recipient_congress"], [],
      []) := rfl

#print axioms shardTransport6034
end cb91b9aca

-- Original draft: clause:sha256:bbf99707d0a8958bb4e071afbc54a23aa3e6578392c0da783ccd71318c707058
-- 16 U.S.C. § 410ww-22 (kernel_status=pass)
namespace c8aae9477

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

def rule : EnumeratedObligationRule := { preamble := "Contents of plan The plan referred to in subsection (a)", verb := "shall", items := ["(1) set detailed goals for the preservation, protection, enhancement, and utilization of the resources of sites referred to in subsection (a)", "(2) identify properties which should be preserved, restored, developed, maintained, or acquired", "(3) include a tentative budget for the subsequent five fiscal years", "(4) propose a management strategy for a permanent organizational structure to enhance and coordinate such resources, and aviation-related properties, and institutions", "(5) recommend methods for establishing partnerships with Federal, State, and local governments and the private sector to foster development and to preserve and enhance such resources", "(6) propose transportation links, including pedestrian facilities and bicycle trails among historic aviation sites including an interurban between the Wright-Dunbar Historic District and the historic resources at Wright-Patterson Air Force Base", "(7) address the use of private vehicles, traffic patterns, parking, and public transportation", "(8) propose educational and cultural programs to encourage appreciation of such resources", "(9) establish standards and criteria applicable to the construction, preservation, restoration, alteration, and use of the properties among such resources", "(10) establish an index which shall contain documentary evidence of historical and cultural significance and which includes property in the Miami Valley associated with the Wright brothers, the history of aviation, or Paul Laurence Dunbar"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6035 :
    readEnumerated rule = ("Contents of plan The plan referred to in subsection (a)", "shall", ["(1) set detailed goals for the preservation, protection, enhancement, and utilization of the resources of sites referred to in subsection (a)", "(2) identify properties which should be preserved, restored, developed, maintained, or acquired", "(3) include a tentative budget for the subsequent five fiscal years", "(4) propose a management strategy for a permanent organizational structure to enhance and coordinate such resources, and aviation-related properties, and institutions", "(5) recommend methods for establishing partnerships with Federal, State, and local governments and the private sector to foster development and to preserve and enhance such resources", "(6) propose transportation links, including pedestrian facilities and bicycle trails among historic aviation sites including an interurban between the Wright-Dunbar Historic District and the historic resources at Wright-Patterson Air Force Base", "(7) address the use of private vehicles, traffic patterns, parking, and public transportation", "(8) propose educational and cultural programs to encourage appreciation of such resources", "(9) establish standards and criteria applicable to the construction, preservation, restoration, alteration, and use of the properties among such resources", "(10) establish an index which shall contain documentary evidence of historical and cultural significance and which includes property in the Miami Valley associated with the Wright brothers, the history of aviation, or Paul Laurence Dunbar"], ["(b)"], []) := rfl

#print axioms shardTransport6035
end c8aae9477

-- Original draft: clause:sha256:bfd45110885de2a249626104249366e0392f362340737256e08dfae285a755c9
-- 16 U.S.C. § 410ww-22 (kernel_status=pass)
namespace cefe7109d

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "submit", object := "revised_plan", conditions := ["condition_cond_the_secretary_disapproves_a_plan", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport6033 :
    readRule rule = ("O", "commission",
      "submit", "revised_plan",
      ["condition_cond_the_secretary_disapproves_a_plan", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport6033
end cefe7109d

-- Registration of usc:us:16:410ww-22 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ww22
