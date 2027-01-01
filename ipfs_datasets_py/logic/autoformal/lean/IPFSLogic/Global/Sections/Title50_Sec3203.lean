-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:408bab97b0a98a17cb5f56f8df6d94185e974018ff19bf4676d66092e4e837fc
-- 50 U.S.C. § 3203 (kernel_status=pass)
namespace c42fa3b29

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_install_equipment_1_the_head", action := "install", object := "telephone_lines_plus_any_necessary_telecommunication_equipment", conditions := ["actor_qualifier_of_a_covered_element_of_the_intelligence_community", "cross_reference_a", "locative_private_residences_of_individuals_whomarker_provide_voluntary_services", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1714 :
    readRule rule = ("P", "authority_toward_install_equipment_1_the_head",
      "install", "telephone_lines_plus_any_necessary_telecommunication_equipment",
      ["actor_qualifier_of_a_covered_element_of_the_intelligence_community", "cross_reference_a", "locative_private_residences_of_individuals_whomarker_provide_voluntary_services", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1714
end c42fa3b29

-- Original draft: clause:sha256:75791eda419cdfeee44daa2c7126692493aabc8a66904f9963184c823b302487
-- 50 U.S.C. § 3203 (kernel_status=pass)
namespace cae7878c2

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

def rule : CanonicalRule := { modality := "O", actor := "head_of_a_covered_element_of_the_intelligence_community", action := "determine", object := "which_expenses_are_eligible_for_reimbursement_under_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1712 :
    readRule rule = ("O", "head_of_a_covered_element_of_the_intelligence_community",
      "determine", "which_expenses_are_eligible_for_reimbursement_under_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport1712
end cae7878c2

-- Original draft: clause:sha256:9fb48b7c50b5542b358714fbb824609eb4ffcc4d2690f5ca560b7b8e77d86bb8
-- 50 U.S.C. § 3203 (kernel_status=pass)
namespace c9825b6bf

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement", action := "be_made", object := "from_appropriated_alt_nonappropriated_funds", conditions := ["actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1713 :
    readRule rule = ("P", "reimbursement",
      "be_made", "from_appropriated_alt_nonappropriated_funds",
      ["actor_qualifier_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1713
end c9825b6bf

-- Original draft: clause:sha256:af3b7b59c4d5ef22a3e8cbd04c6087d1bbbe6debed53c160f01f0cd4ff4f8505
-- 50 U.S.C. § 3203 (kernel_status=pass)
namespace c519b7668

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

def rule : EnumeratedObligationRule := { preamble := "Requirements and limitations (1) In accepting voluntary services from an individual under subsection (a), the head of a covered element of the intelligence community", verb := "shall", items := ["(A) supervise the individual to the same extent as the head of the element would supervise a compensated employee of that element providing similar services", "(B) ensure that the individual is licensed, privileged, has appropriate educational or experiential credentials, or is otherwise qualified under applicable law or regulations to provide such services"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1706 :
    readEnumerated rule = ("Requirements and limitations (1) In accepting voluntary services from an individual under subsection (a), the head of a covered element of the intelligence community", "shall", ["(A) supervise the individual to the same extent as the head of the element would supervise a compensated employee of that element providing similar services", "(B) ensure that the individual is licensed, privileged, has appropriate educational or experiential credentials, or is otherwise qualified under applicable law or regulations to provide such services"], ["(b)"], []) := rfl

#print axioms shardTransport1706
end c519b7668

-- Original draft: clause:sha256:b4f5643c1e806a8b432817ddc57a7de9d8c5e74d35b7e1421506664ac2e16e0b
-- 50 U.S.C. § 3203 (kernel_status=pass)
namespace ca0a69a9a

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "pay", object := "charges_incurred", conditions := ["actor_qualifier_of_a_covered_element_of_the_intelligence_community", "purpose_authorized_purposes", "purpose_use_of_equipment_installed_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1715 :
    readRule rule = ("P", "head",
      "pay", "charges_incurred",
      ["actor_qualifier_of_a_covered_element_of_the_intelligence_community", "purpose_authorized_purposes", "purpose_use_of_equipment_installed_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1715
end ca0a69a9a

-- Original draft: clause:sha256:c1e553586344a8ceeaff5b77e12535e300c9f1de0942873f42c51f623477d076
-- 50 U.S.C. § 3203 (kernel_status=pass)
namespace c675743a5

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "use", object := "appropriated_funds_alt_nonappropriated_funds_of_the_element", conditions := ["actor_qualifier_of_a_covered_element_of_the_intelligence_community", "locative_carrying_out_this_subsection", "scope_3"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport1716 :
    readRule rule = ("P", "head",
      "use", "appropriated_funds_alt_nonappropriated_funds_of_the_element",
      ["actor_qualifier_of_a_covered_element_of_the_intelligence_community", "locative_carrying_out_this_subsection", "scope_3"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport1716
end c675743a5

-- Original draft: clause:sha256:c3bd359dd186646dc8bde447b7ba90bb7545d2466464fa90e02d3d8fb6b9674b
-- 50 U.S.C. § 3203 (kernel_status=pass)
namespace c7a877bc5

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

def rule : ConstitutiveRule := { preamble := "Status of individuals providing services (1) Subject to paragraph (2), while providing voluntary services under subsection (a) or receiving training under subsection (c), an individual", verb := "shall be considered", complement := "to be an employee of the Federal Government only for purposes of the following provisions of law: (A) (relating to maintenance of records on individuals)", scope := ["(d)"], crossRefs := [] }

theorem shardTransport1708 :
    readConstitutive rule = ("Status of individuals providing services (1) Subject to paragraph (2), while providing voluntary services under subsection (a) or receiving training under subsection (c), an individual", "shall be considered", "to be an employee of the Federal Government only for purposes of the following provisions of law: (A) (relating to maintenance of records on individuals)", ["(d)"], []) := rfl

#print axioms shardTransport1708
end c7a877bc5

-- Original draft: clause:sha256:c9b18455fa1a207092bc0a56701985fd19828ae6e075c943e935db46cd31355f
-- 50 U.S.C. § 3203 (kernel_status=pass)
namespace ce4fb5d38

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

def rule : ConstitutiveRule := { preamble := "With respect to voluntary services under paragraph (1) provided by an individual that are within the scope of the services accepted under that paragraph, the individual", verb := "shall be deemed", complement := "to be a volunteer of a governmental entity or nonprofit institution for purposes of the Volunteer Protection Act of 1997 ( et seq.)", scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport1709 :
    readConstitutive rule = ("With respect to voluntary services under paragraph (1) provided by an individual that are within the scope of the services accepted under that paragraph, the individual", "shall be deemed", "to be a volunteer of a governmental entity or nonprofit institution for purposes of the Volunteer Protection Act of 1997 ( et seq.)", ["(2)", "(A)"], []) := rfl

#print axioms shardTransport1709
end ce4fb5d38

-- Original draft: clause:sha256:d36893e7931bc5401c3fbfe65bb860f0780aa4a27c3d023c561fb98f7fa60c6d
-- 50 U.S.C. § 3203 (kernel_status=pass)
namespace c8ff3111c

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

def rule : CanonicalRule := { modality := "O", actor := "acceptance_of_voluntary_services", action := "havem", object := "none_bearing", conditions := ["adjunct_issuance_alt_renewal_of_a_security_clearance", "cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1710 :
    readRule rule = ("O", "acceptance_of_voluntary_services",
      "havem", "none_bearing",
      ["adjunct_issuance_alt_renewal_of_a_security_clearance", "cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1710
end c8ff3111c

-- Original draft: clause:sha256:db8664bdbf9fbd71fff320d20f0d67671dda393d3bfc54b3226c2f75c251ba1d
-- 50 U.S.C. § 3203 (kernel_status=pass)
namespace ccdfd24e6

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_recruit_plus_train_individuals_providing_services_the_head", action := "recruit", object := "plus_train_individuals", conditions := ["actor_qualifier_of_a_covered_element_of_the_intelligence_community", "cross_reference_a", "recipient_provide_voluntary_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1707 :
    readRule rule = ("P", "authority_toward_recruit_plus_train_individuals_providing_services_the_head",
      "recruit", "plus_train_individuals",
      ["actor_qualifier_of_a_covered_element_of_the_intelligence_community", "cross_reference_a", "recipient_provide_voluntary_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1707
end ccdfd24e6

-- Original draft: clause:sha256:e80925338e087beb900c15df5f27f5176b391df340cc49591b87d47618605077
-- 50 U.S.C. § 3203 (kernel_status=pass)
namespace cb0cce565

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement", action := "reimburse", object := "individual", conditions := ["actor_qualifier_of_incidental_expenses_1_the_head_of_a_7f4014f0", "cross_reference_a", "locative_providing_voluntary_services", "manner_individual", "purpose_incidental_expenses_incurred", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1711 :
    readRule rule = ("P", "reimbursement",
      "reimburse", "individual",
      ["actor_qualifier_of_incidental_expenses_1_the_head_of_a_7f4014f0", "cross_reference_a", "locative_providing_voluntary_services", "manner_individual", "purpose_incidental_expenses_incurred", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1711
end cb0cce565

-- Registration of usc:us:50:3203 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3203
