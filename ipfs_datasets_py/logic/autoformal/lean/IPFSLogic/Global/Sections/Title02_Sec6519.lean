-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6519
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d05b599a3b2d1af4a58e0a3d599e3f7145b8aaa3bdd00f6a281fee8f097b3f4
-- 2 U.S.C. § 6519 (kernel_status=pass)
namespace c5ed52ca9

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

def rule : CanonicalRule := { modality := "O", actor := "agency_contributions_agency_contributions", action := "be_paid", object := "from_the_appropriations_account", conditions := ["purpose_fellowships_programs", "purpose_salaries_officers_plus_employees_of_the_senate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2221 :
    readRule rule = ("O", "agency_contributions_agency_contributions",
      "be_paid", "from_the_appropriations_account",
      ["purpose_fellowships_programs", "purpose_salaries_officers_plus_employees_of_the_senate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2221
end c5ed52ca9

-- Original draft: clause:sha256:97ebd7e55f8c297576fbf16c3dcae1d8472a4e61863a563fe4cb38c9c386443b
-- 2 U.S.C. § 6519 (kernel_status=pass)
namespace cd825a310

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "be_included", object := "included", conditions := ["adjunct_office_of_the_sergeant_at_arms_the_payment_of_compensation", "adjunct_staffing_levels_of_the_office_of_the_sergeant_at_arms", "locative_fellowship_under_the_fellowships_programs", "manner_sergeant_at_arms", "purpose_purposes_of_any_limitation", "purpose_purposes_of_staffing_limits", "recipient_any_individual_serving", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2223 :
    readRule rule = ("F", "exclusion",
      "be_included", "included",
      ["adjunct_office_of_the_sergeant_at_arms_the_payment_of_compensation", "adjunct_staffing_levels_of_the_office_of_the_sergeant_at_arms", "locative_fellowship_under_the_fellowships_programs", "manner_sergeant_at_arms", "purpose_purposes_of_any_limitation", "purpose_purposes_of_staffing_limits", "recipient_any_individual_serving", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2223
end cd825a310

-- Original draft: clause:sha256:9935e779d28d3dc38d4b6007e073e364571ed574e2d1aea3c58c3992fc59e4b4
-- 2 U.S.C. § 6519 (kernel_status=pass)
namespace cb7c80bfa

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

def rule : EnumeratedObligationRule := { preamble := "Oversight The Sergeant at Arms", verb := "shall provide to the appropriate committees of the Senate", items := ["(1) a plan regarding the administration of the Fund by the Sergeant at Arms prior to obligation of any funds, to be updated and resubmitted following any changes to the plan", "(2) annual reports regarding the costs of the Fellowships Programs paid from the Fund"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport2222 :
    readEnumerated rule = ("Oversight The Sergeant at Arms", "shall provide to the appropriate committees of the Senate", ["(1) a plan regarding the administration of the Fund by the Sergeant at Arms prior to obligation of any funds, to be updated and resubmitted following any changes to the plan", "(2) annual reports regarding the costs of the Fellowships Programs paid from the Fund"], ["(d)"], []) := rfl

#print axioms shardTransport2222
end cb7c80bfa

-- Original draft: clause:sha256:a35a19807272b9678c42055d8cb83cb6e380fe0d460454d0e94482c9e9a85067
-- 2 U.S.C. § 6519 (kernel_status=pass)
namespace c6530d970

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

def rule : DefinitionRule := { terms := ["appropriate committees of the Senate"], verb := "means", body := "the Committee on Appropriations and the Committee on Rules and Administration of the Senate; (2) the term “Fellowships Programs” means the SFC Sean Cooley and SPC Christopher Horton Congressional Gold Star Family Fellowship Program (commonly referred to as the “Green and Gold Congressional Aide Program”) established under Senate Resolution 442 (117th Congress), agreed to November 4, 2021 , and the McCain-Mansfield Fellowship Program established under Senate Resolution 443 (117th Congress), agreed to November 4, 2021 , or any successor program to such programs; (3) the term “Fund” means the Sergeant at Arms Fellowships Fund established under subsection (b); and (4) the term “Sergeant at Arms” means the Sergeant at Arms and Doorkeeper of the Senate", scope := ["(a)", "Definitions In this section—", "(1)"], crossRefs := [] }

theorem shardTransport2219 :
    readDefinition rule = (["appropriate committees of the Senate"], "means", "the Committee on Appropriations and the Committee on Rules and Administration of the Senate; (2) the term “Fellowships Programs” means the SFC Sean Cooley and SPC Christopher Horton Congressional Gold Star Family Fellowship Program (commonly referred to as the “Green and Gold Congressional Aide Program”) established under Senate Resolution 442 (117th Congress), agreed to November 4, 2021 , and the McCain-Mansfield Fellowship Program established under Senate Resolution 443 (117th Congress), agreed to November 4, 2021 , or any successor program to such programs; (3) the term “Fund” means the Sergeant at Arms Fellowships Fund established under subsection (b); and (4) the term “Sergeant at Arms” means the Sergeant at Arms and Doorkeeper of the Senate", ["(a)", "Definitions In this section—", "(1)"], []) := rfl

#print axioms shardTransport2219
end c6530d970

-- Original draft: clause:sha256:dc07c53360192cbfdc53792b97584c5f4d51683351f3b6828c0c58e826a1f915
-- 2 U.S.C. § 6519 (kernel_status=pass)
namespace c2be0d8fc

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_of_amounts_1_in_general_amounts_in_the_fund", "locative_paragraph_2", "purpose_costs_of_compensation_of_fellows_under_the_fellowships_a8a80041", "recipient_sergeant_at_arms", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2220 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_of_amounts_1_in_general_amounts_in_the_fund", "locative_paragraph_2", "purpose_costs_of_compensation_of_fellows_under_the_fellowships_a8a80041", "recipient_sergeant_at_arms", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2220
end c2be0d8fc

-- Registration of usc:us:2:6519 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6519
