-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19234
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96cb5205b6c674562d22c92e8e84682e0877757b3a1fecfe927f7ccb7fc4a3af
-- 42 U.S.C. § 19234 (kernel_status=pass)
namespace c160127f1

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

def rule : CanonicalRule := { modality := "O", actor := "stakeholder_input_prior_toward_entering_into_the_agreement", action := "seek", object := "input", conditions := ["actor_qualifier_under_paragraph_1_the_director_of_the_office_87353417", "adjunct_academic_private_sector_intelligence_plus_law_enforcement_stakeholders_08f793e7", "adjunct_recipients_plus_researchers", "purpose_minimizing_administrative_burden", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17438 :
    readRule rule = ("O", "stakeholder_input_prior_toward_entering_into_the_agreement",
      "seek", "input",
      ["actor_qualifier_under_paragraph_1_the_director_of_the_office_87353417", "adjunct_academic_private_sector_intelligence_plus_law_enforcement_stakeholders_08f793e7", "adjunct_recipients_plus_researchers", "purpose_minimizing_administrative_burden", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17438
end c160127f1

-- Original draft: clause:sha256:f5264ef169a94f80a4318e426f4ad768ea2640a841dd11f7966b2e8a221f75d8
-- 42 U.S.C. § 19234 (kernel_status=pass)
namespace c08a32f0f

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

def rule : CanonicalRule := { modality := "O", actor := "development_the_director", action := "ensure", object := "entity_referred", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "locative_paragraph_1_a_develops_security_training_modules_thatm_4ae1538f", "locative_plus_implements_a_plan", "purpose_regularly_updating_such_modules_asm_needed", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17439 :
    readRule rule = ("O", "development_the_director",
      "ensure", "entity_referred",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "locative_paragraph_1_a_develops_security_training_modules_thatm_4ae1538f", "locative_plus_implements_a_plan", "purpose_regularly_updating_such_modules_asm_needed", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17439
end c08a32f0f

-- Original draft: clause:sha256:f8120f34dbfed07cb7f96183c42fcbf35091b7421f838ec3bb62ce67cca462b7
-- 42 U.S.C. § 19234 (kernel_status=pass)
namespace c08c91b66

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_the_director", action := "ensure", object := "training_requirements_established", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "manner_federal_research_agencies_pursuant", "recipient_paragraph_1_arem_consistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17437 :
    readRule rule = ("O", "consistency_the_director",
      "ensure", "training_requirements_established",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "manner_federal_research_agencies_pursuant", "recipient_paragraph_1_arem_consistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17437
end c08c91b66

-- Registration of usc:us:42:19234 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19234
