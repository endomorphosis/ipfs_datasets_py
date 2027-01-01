-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec6301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27f991e88924efe68616ceba17ef225b577a4d1686972b208b2fc2e47a63593c
-- 41 U.S.C. § 6301 (kernel_status=pass)
namespace cbcc3a04e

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

def rule : CanonicalRule := { modality := "O", actor := "defined_secretary", action := "report", object := "quarterly", conditions := ["adjunct_estimated_obligations_incurred_pursuant", "locative_this_subsection", "recipient_authority_granted"], exceptions := [], temporal := [] }

theorem shardTransport643 :
    readRule rule = ("O", "defined_secretary",
      "report", "quarterly",
      ["adjunct_estimated_obligations_incurred_pursuant", "locative_this_subsection", "recipient_authority_granted"], [],
      []) := rfl

#print axioms shardTransport643
end cbcc3a04e

-- Original draft: clause:sha256:75e97e799af5f070a419abb0eda63e4ccf20ad7b337998176ce6df610dda38b6
-- 41 U.S.C. § 6301 (kernel_status=pass)
namespace ceef28140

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

def rule : CanonicalRule := { modality := "O", actor := "defined_secretary", action := "immediately", object := "advise_congress", conditions := ["condition_authority_ism_exercised_under_this_subsection", "scope_4", "scope_reports"], exceptions := [], temporal := [] }

theorem shardTransport642 :
    readRule rule = ("O", "defined_secretary",
      "immediately", "advise_congress",
      ["condition_authority_ism_exercised_under_this_subsection", "scope_4", "scope_reports"], [],
      []) := rfl

#print axioms shardTransport642
end ceef28140

-- Original draft: clause:sha256:99585b6a0579be2401323728189220d5927f6e6ac1accfccbaaaf800f1891382
-- 41 U.S.C. § 6301 (kernel_status=pass)
namespace c7ce63bfe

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

def rule : CanonicalRule := { modality := "F", actor := "land", action := "be_purchased", object := "purchased", conditions := ["manner_federal_government", "scope_c", "scope_special_rule_for_purchase_of_land"], exceptions := ["exception_purchase_ism_authorized_by_law"], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("F", "land",
      "be_purchased", "purchased",
      ["manner_federal_government", "scope_c", "scope_special_rule_for_purchase_of_land"], ["exception_purchase_ism_authorized_by_law"],
      []) := rfl

#print axioms shardTransport644
end c7ce63bfe

-- Original draft: clause:sha256:ab9c3f05f45efd618a21334905e747b65b1d07ca7417317e222fd4edab6006f8
-- 41 U.S.C. § 6301 (kernel_status=pass)
namespace c3a1c2bd5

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

def rule : CanonicalRule := { modality := "F", actor := "contract_alt_purchase", action := "exceed", object := "necessities_of_the_current_year", conditions := ["actor_qualifier_made_by_a_defined_secretary_under_this_subsection", "scope_3", "scope_current_year_limitation"], exceptions := [], temporal := [] }

theorem shardTransport641 :
    readRule rule = ("F", "contract_alt_purchase",
      "exceed", "necessities_of_the_current_year",
      ["actor_qualifier_made_by_a_defined_secretary_under_this_subsection", "scope_3", "scope_current_year_limitation"], [],
      []) := rfl

#print axioms shardTransport641
end c3a1c2bd5

-- Original draft: clause:sha256:b0e16e1239d20cba628aa83725dc72a522e2f7c0d9c448f9e9cd71ae6686b2d2
-- 41 U.S.C. § 6301 (kernel_status=pass)
namespace cac2a1fd2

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to a contract or purchase made by a defined Secretary for clothing, subsistence, forage, fuel, quarters, transportation, or medical and hospital supplies", scope := ["(2)", "In general .—"], crossRefs := [] }

theorem shardTransport640 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to a contract or purchase made by a defined Secretary for clothing, subsistence, forage, fuel, quarters, transportation, or medical and hospital supplies", ["(2)", "In general .—"], []) := rfl

#print axioms shardTransport640
end cac2a1fd2

-- Original draft: clause:sha256:e06046880d95a86b429b56f1e9a5133c039eedb9f2e11fc96095b31299c4c775
-- 41 U.S.C. § 6301 (kernel_status=pass)
namespace c0e20bfb2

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

def rule : CanonicalRule := { modality := "F", actor := "contract_alt_purchase_on_behalf", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_federal_government", "manner_law_alt_ism_under_an_appropriation_adequate", "object_qualifier_ism_authorized", "recipient_its_fulfillment", "scope_a", "scope_in_general"], exceptions := ["exception_contract_alt_purchase", "exception_contract_alt_purchase_ism_authorized_by_law_alt_9d77792b"], temporal := [] }

theorem shardTransport639 :
    readRule rule = ("F", "contract_alt_purchase_on_behalf",
      "be_made", "made",
      ["actor_qualifier_of_the_federal_government", "manner_law_alt_ism_under_an_appropriation_adequate", "object_qualifier_ism_authorized", "recipient_its_fulfillment", "scope_a", "scope_in_general"], ["exception_contract_alt_purchase", "exception_contract_alt_purchase_ism_authorized_by_law_alt_9d77792b"],
      []) := rfl

#print axioms shardTransport639
end c0e20bfb2

-- Registration of usc:us:41:6301 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec6301
