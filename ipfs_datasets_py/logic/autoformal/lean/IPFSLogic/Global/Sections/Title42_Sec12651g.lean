-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12651g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07eb2bcd56a349ac3b27ab1a6358bb15fe51ebd37cbef7561aebf6090acb6870
-- 42 U.S.C. § 12651g (kernel_status=pass)
namespace ca913fa71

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

def rule : CanonicalRule := { modality := "O", actor := "rules_the_chief_executive_officer", action := "establish", object := "written_rules", conditions := ["locative_0b03225cd4b0", "locative_2e1b2821e1d5", "locative_4581f0062989", "locative_50119a3b703c", "recipient_002c003416a8", "recipient_3ea34d562619", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2333 :
    readRule rule = ("O", "rules_the_chief_executive_officer",
      "establish", "written_rules",
      ["locative_0b03225cd4b0", "locative_2e1b2821e1d5", "locative_4581f0062989", "locative_50119a3b703c", "recipient_002c003416a8", "recipient_3ea34d562619", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2333
end ca913fa71

-- Original draft: clause:sha256:0ca8ed9307c85899008fc3654d7efa2b4785b0f1f83dd9d8f6322655676201c7
-- 42 U.S.C. § 12651g (kernel_status=pass)
namespace cdd3ed04a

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

def rule : CanonicalRule := { modality := "O", actor := "donations_accepted", action := "be_used", object := "asm_nearly", conditions := ["actor_qualifier_under_this_subparagraph", "condition_any", "condition_any_of_such_donation", "manner_terms", "object_qualifier_asm_possible"], exceptions := [], temporal := [] }

theorem shardTransport2331 :
    readRule rule = ("O", "donations_accepted",
      "be_used", "asm_nearly",
      ["actor_qualifier_under_this_subparagraph", "condition_any", "condition_any_of_such_donation", "manner_terms", "object_qualifier_asm_possible"], [],
      []) := rfl

#print axioms shardTransport2331
end cdd3ed04a

-- Original draft: clause:sha256:0e8159f382119b9b75ece5e227d681702758f1cb637a9974f10ad8b6e3c2c4b7
-- 42 U.S.C. § 12651g (kernel_status=pass)
namespace c6423b9ab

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

def rule : CanonicalRule := { modality := "P", actor := "property_a", action := "solicit", object := "accept_hold_administer_use_plus_dispose_of", conditions := ["locative_furtherance_of_the_purposes_of_the_national_service_bfe576f1", "locative_general_the_corporation", "manner_gift_devise_bequest_alt_otherwisem", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2330 :
    readRule rule = ("P", "property_a",
      "solicit", "accept_hold_administer_use_plus_dispose_of",
      ["locative_furtherance_of_the_purposes_of_the_national_service_bfe576f1", "locative_general_the_corporation", "manner_gift_devise_bequest_alt_otherwisem", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2330
end c6423b9ab

-- Original draft: clause:sha256:3add16c587c98fe327903cc32f6dd31deef7444f5495712538b7c3f827c47ce2
-- 42 U.S.C. § 12651g (kernel_status=pass)
namespace c909012f1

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

def rule : CanonicalRule := { modality := "P", actor := "donations_1_services_a_organizations_plus_individuals_despite_the_corporation", action := "provide", object := "toward_such_individuals_the_travel_expenses", conditions := ["locative_in", "object_qualifier_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2328 :
    readRule rule = ("P", "donations_1_services_a_organizations_plus_individuals_despite_the_corporation",
      "provide", "toward_such_individuals_the_travel_expenses",
      ["locative_in", "object_qualifier_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2328
end c909012f1

-- Original draft: clause:sha256:7cb409b658b14e90c0af366a8f3d2af17d092100b9587f62a2b9709258b47ae6
-- 42 U.S.C. § 12651g (kernel_status=pass)
namespace c2aa3ec15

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

def rule : CanonicalRule := { modality := "P", actor := "contracts", action := "enter", object := "into_contracts_plus_cooperative_plus_interagency_agreements", conditions := ["actor_coordination_3307_e_3501_b_3509_3906_4710_plus_19df7649", "adjunct_federal_plus_state_agencies_private_firms_institutions_plus_individuals", "condition_chapters_1", "locative_carrying_out_the_duties_of_the_corporation_under_the_national_service_laws", "recipient_11_of_title_40_plus_division_c", "recipient_assist_the_corporation", "recipient_conduct_activities_necessary", "scope_b"], exceptions := ["exception_sections_3302"], temporal := [] }

theorem shardTransport2334 :
    readRule rule = ("P", "contracts",
      "enter", "into_contracts_plus_cooperative_plus_interagency_agreements",
      ["actor_coordination_3307_e_3501_b_3509_3906_4710_plus_19df7649", "adjunct_federal_plus_state_agencies_private_firms_institutions_plus_individuals", "condition_chapters_1", "locative_carrying_out_the_duties_of_the_corporation_under_the_national_service_laws", "recipient_11_of_title_40_plus_division_c", "recipient_assist_the_corporation", "recipient_conduct_activities_necessary", "scope_b"], ["exception_sections_3302"],
      []) := rfl

#print axioms shardTransport2334
end c2aa3ec15

-- Original draft: clause:sha256:9d71ef52dad334b67d4f0a99799fe945cb644a52cbcf7fb4bb82989441cbc0f7
-- 42 U.S.C. § 12651g (kernel_status=pass)
namespace c31258c47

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_chief_executive_officer", action := "promulgate", object := "regulations", conditions := ["recipient_carry_out_this_subparagraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2329 :
    readRule rule = ("O", "regulations_the_chief_executive_officer",
      "promulgate", "regulations",
      ["recipient_carry_out_this_subparagraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2329
end c31258c47

-- Original draft: clause:sha256:c07f3c3052eb8acb91448983365dfce990b913b2343de0c9f238a27c2d18fef8
-- 42 U.S.C. § 12651g (kernel_status=pass)
namespace cfb8d18f2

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

def rule : ConstitutiveRule := { preamble := "Office of Management and Budget Appropriate circulars of the Office of Management and Budget", verb := "shall apply", complement := "to the Corporation", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2335 :
    readConstitutive rule = ("Office of Management and Budget Appropriate circulars of the Office of Management and Budget", "shall apply", "to the Corporation", ["(c)"], []) := rfl

#print axioms shardTransport2335
end cfb8d18f2

-- Original draft: clause:sha256:e0c3ef1e21fda93ec3e74d5788876ff8d9d9fe5f426d370bea03db1ccd660ae0
-- 42 U.S.C. § 12651g (kernel_status=pass)
namespace cebe6cf54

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

def rule : ConstitutiveRule := { preamble := "Status of contribution Any donation accepted under subparagraph (A)", verb := "shall be considered", complement := "to be a gift, devise, or bequest to, or for the use of, the United States", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2332 :
    readConstitutive rule = ("Status of contribution Any donation accepted under subparagraph (A)", "shall be considered", "to be a gift, devise, or bequest to, or for the use of, the United States", ["(B)"], []) := rfl

#print axioms shardTransport2332
end cebe6cf54

-- Registration of usc:us:42:12651g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12651g
