-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31d2527358bd4d920130197f141b1a42c119d1a8a83cdd1ddba5c3f65a4625d4
-- 25 U.S.C. § 5117 (kernel_status=pass)
namespace c88ee60f1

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

def rule : CanonicalRule := { modality := "F", actor := "authority_toward_make_any_determination_under_subparagraph_a_b_alt_c", action := "delegate", object := "such_authority", conditions := ["actor_qualifier_of_paragraph_1_ism_vested_in_the_secretary_of_the_interior", "adjunct_respect", "recipient_any_individual", "recipient_bureau_of_indian_affairs_plus_the_secretary_of_health_plus_human_services", "recipient_indian_health_service_plus", "scope_2"], exceptions := ["exception_any_other_provision_of_law_the_secretary_involved", "exception_deputy_secretary_alt_assistant_secretary_of_the_respective_department"], temporal := [] }

theorem shardTransport2642 :
    readRule rule = ("F", "authority_toward_make_any_determination_under_subparagraph_a_b_alt_c",
      "delegate", "such_authority",
      ["actor_qualifier_of_paragraph_1_ism_vested_in_the_secretary_of_the_interior", "adjunct_respect", "recipient_any_individual", "recipient_bureau_of_indian_affairs_plus_the_secretary_of_health_plus_human_services", "recipient_indian_health_service_plus", "scope_2"], ["exception_any_other_provision_of_law_the_secretary_involved", "exception_deputy_secretary_alt_assistant_secretary_of_the_respective_department"],
      []) := rfl

#print axioms shardTransport2642
end c88ee60f1

-- Original draft: clause:sha256:74faecef602cef87462c6ba549543714396e5667e42b795f7c8f366ea2720551
-- 25 U.S.C. § 5117 (kernel_status=pass)
namespace c1437acf9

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

def rule : CanonicalRule := { modality := "O", actor := "all_other_federal_agencies", action := "cooperate", object := "toward_the_fullest_extent_possible", conditions := ["locative_such_placement_efforts"], exceptions := [], temporal := [] }

theorem shardTransport2645 :
    readRule rule = ("O", "all_other_federal_agencies",
      "cooperate", "toward_the_fullest_extent_possible",
      ["locative_such_placement_efforts"], [],
      []) := rfl

#print axioms shardTransport2645
end c1437acf9

-- Original draft: clause:sha256:82d9379b5b7ee6a34033234499fa0120424cf6d111c492d48d4304b29a9ee5ae
-- 25 U.S.C. § 5117 (kernel_status=pass)
namespace cfc9cf725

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall not apply", complement := "to any individual who has accepted a waiver with respect to a personnel action pursuant to paragraph (1) of this subsection or to section 2011(f) of this title", scope := ["(2)"], crossRefs := ["section 2011(f)", "this subsection", "this title"] }

theorem shardTransport2643 :
    readConstitutive rule = ("The provisions of", "shall not apply", "to any individual who has accepted a waiver with respect to a personnel action pursuant to paragraph (1) of this subsection or to section 2011(f) of this title", ["(2)"], ["section 2011(f)", "this subsection", "this title"]) := rfl

#print axioms shardTransport2643
end cfc9cf725

-- Original draft: clause:sha256:8b959d28f927fc1cec046fe889a8eb7bf42ed0f147de0d51563e7ea257fdfca0
-- 25 U.S.C. § 5117 (kernel_status=pass)
namespace c1c42dde7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Bureau of Indian Affairs"], verb := "means", body := "(A) the Bureau of Indian Affairs and (B) all other organizational units in the Department of the Interior directly and primarily related to providing services to Indians and in which positions are filled in accordance with the Indian preference laws", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2647 :
    readDefinition rule = (["Bureau of Indian Affairs"], "means", "(A) the Bureau of Indian Affairs and (B) all other organizational units in the Department of the Interior directly and primarily related to providing services to Indians and in which positions are filled in accordance with the Indian preference laws", ["(3)"], []) := rfl

#print axioms shardTransport2647
end c1c42dde7

-- Original draft: clause:sha256:eff3085b49d75d89e8134ea90bd2d260e211d6643b8e88c8481c4c2709e64566
-- 25 U.S.C. § 5117 (kernel_status=pass)
namespace cabe42826

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Indian preference laws"], verb := "means", body := "or any other provision of law granting a preference to Indians in promotions and other personnel actions", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2646 :
    readDefinition rule = (["Indian preference laws"], "means", "or any other provision of law granting a preference to Indians in promotions and other personnel actions", ["(2)"], []) := rfl

#print axioms shardTransport2646
end cabe42826

-- Original draft: clause:sha256:f73a55ef165d6f1bc5abf5cc24f7f24a4b20fbb5d49a69effed8e32e654dbff4
-- 25 U.S.C. § 5117 (kernel_status=pass)
namespace c559a005c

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

def rule : CanonicalRule := { modality := "O", actor := "placement", action := "provide", object := "all_appropriate_assistance", conditions := ["actor_qualifier_of_non_indian_employees_in_other_federal_positions_02e15ee0", "locative_other_federal_positions", "locative_placing_non_indian_employees_of_such_agencies", "recipient_bureau_of_indian_affairs_plus_the_indian_health_service", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2644 :
    readRule rule = ("O", "placement",
      "provide", "all_appropriate_assistance",
      ["actor_qualifier_of_non_indian_employees_in_other_federal_positions_02e15ee0", "locative_other_federal_positions", "locative_placing_non_indian_employees_of_such_agencies", "recipient_bureau_of_indian_affairs_plus_the_indian_health_service", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2644
end c559a005c

-- Registration of usc:us:25:5117 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5117
