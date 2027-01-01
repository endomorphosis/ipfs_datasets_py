-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec394
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:022e917b89e8fabaa25a4859413faace1824ef794d8686bd7512fce78e1c6e08
-- 47 U.S.C. § 394 (kernel_status=pass)
namespace c43f733c5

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "havem", object := "expertise", conditions := ["locative_fields_of_education_psychology_child_development_alt_television_programming_alt_related_disciplines"], exceptions := [], temporal := [] }

theorem shardTransport1516 :
    readRule rule = ("O", "members",
      "havem", "expertise",
      ["locative_fields_of_education_psychology_child_development_alt_television_programming_alt_related_disciplines"], [],
      []) := rfl

#print axioms shardTransport1516
end c43f733c5

-- Original draft: clause:sha256:1a3a4d01700e32884bf8313125e432c54ffd63c2d36867340110a59bd1e588f3
-- 47 U.S.C. § 394 (kernel_status=pass)
namespace cd6aa02bf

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

def rule : CanonicalRule := { modality := "F", actor := "officers_plus_employees", action := "be_appointed", object := "asm_members", conditions := ["actor_qualifier_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1517 :
    readRule rule = ("F", "officers_plus_employees",
      "be_appointed", "asm_members",
      ["actor_qualifier_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1517
end cd6aa02bf

-- Original draft: clause:sha256:1b15c0acd173ae4820a4672d78896549169c8c3a5e1624fb221bb985cd4f5989
-- 47 U.S.C. § 394 (kernel_status=pass)
namespace ce82ec220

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "advise", object := "secretary_concerning_the_making_of_contracts_plus_grants", conditions := ["cross_reference_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1519 :
    readRule rule = ("O", "council",
      "advise", "secretary_concerning_the_making_of_contracts_plus_grants",
      ["cross_reference_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1519
end ce82ec220

-- Original draft: clause:sha256:2321fac7423d6b1bf3f9634cf59a79ba50319785d3a19f4db45ec12d8f67c107
-- 47 U.S.C. § 394 (kernel_status=pass)
namespace c88ef0ee8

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_council_on_children_s_educational_television_1_the_secretary", action := "establish", object := "advisory_council", conditions := ["adjunct_children_s_educational_television", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1514 :
    readRule rule = ("O", "advisory_council_on_children_s_educational_television_1_the_secretary",
      "establish", "advisory_council",
      ["adjunct_children_s_educational_television", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1514
end c88ef0ee8

-- Original draft: clause:sha256:364ac5b2aeee1dbb9c41d5a6bb7c4cab752dee00e3fa569469c49fbfac4ba815
-- 47 U.S.C. § 394 (kernel_status=pass)
namespace c014363e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_advisory_council", conditions := ["adjunct_children_s_educational_television", "locative_making_of_the_grants_alt_the_awarding_of_contracts", "purpose_purpose_of_making_the_grants"], exceptions := [], temporal := [] }

theorem shardTransport1508 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_advisory_council",
      ["adjunct_children_s_educational_television", "locative_making_of_the_grants_alt_the_awarding_of_contracts", "purpose_purpose_of_making_the_grants"], [],
      []) := rfl

#print axioms shardTransport1508
end c014363e1

-- Original draft: clause:sha256:36947d43e32767fc1ea989a2d51b1d1841ceb790a0b9301ee400521c09b65ac7
-- 47 U.S.C. § 394 (kernel_status=pass)
namespace c679b42ae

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

def rule : DefinitionRule := { terms := ["educational television programming for children"], verb := "means", body := "any television program which is directed to an audience of children who are 16 years of age or younger and which is designed for the intellectual development of those children, except that such term does not include any television program which is directed to a general audience but which might also be viewed by a significant number of children; and (2) the term “person” means an individual, partnership, association, joint stock company, trust, corporation, or State or local governmental entity", scope := ["(i)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport1523 :
    readDefinition rule = (["educational television programming for children"], "means", "any television program which is directed to an audience of children who are 16 years of age or younger and which is designed for the intellectual development of those children, except that such term does not include any television program which is directed to a general audience but which might also be viewed by a significant number of children; and (2) the term “person” means an individual, partnership, association, joint stock company, trust, corporation, or State or local governmental entity", ["(i)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport1523
end c679b42ae

-- Original draft: clause:sha256:4c67682df89400532e9209910ffca49875bb882c5653436edc99d5a6b0b278b2
-- 47 U.S.C. § 394 (kernel_status=pass)
namespace cb6f6b13c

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

def rule : ConstitutiveRule := { preamble := "Such criteria", verb := "shall include", complement := "— (A) criteria to maximize the amount of programming that is produced with the funds made available by the Endowment; (B) criteria to minimize the costs of— (i) selection of grantees, (ii) administering the contracts and grants, and (iii) the administrative costs of the programming production; and (C) criteria to otherwise maximize the proportion of funds made available by the Endowment that are expended for the cost of programming production", scope := [], crossRefs := [] }

theorem shardTransport1513 :
    readConstitutive rule = ("Such criteria", "shall include", "— (A) criteria to maximize the amount of programming that is produced with the funds made available by the Endowment; (B) criteria to minimize the costs of— (i) selection of grantees, (ii) administering the contracts and grants, and (iii) the administrative costs of the programming production; and (C) criteria to otherwise maximize the proportion of funds made available by the Endowment that are expended for the cost of programming production", [], []) := rfl

#print axioms shardTransport1513
end cb6f6b13c

-- Original draft: clause:sha256:8055408a3c10f9de8670d8c05c3112c0b818870d93284f7aa77d51b29e783cdd
-- 47 U.S.C. § 394 (kernel_status=pass)
namespace cb827cf1f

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

def rule : CanonicalRule := { modality := "P", actor := "issuance", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_rules_plus_regulations_the_secretary_ism_authorized_bdbb462b", "cross_reference_this_section", "locative_approving_applications", "object_qualifier_including_those_relating", "purpose_projects", "purpose_such_projects", "recipient_carry_out_this_section", "recipient_determining_the_amounts_of_contracts_plus_grants", "recipient_order_of_priority", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1521 :
    readRule rule = ("P", "issuance",
      "be_necessary", "necessary",
      ["actor_qualifier_of_rules_plus_regulations_the_secretary_ism_authorized_bdbb462b", "cross_reference_this_section", "locative_approving_applications", "object_qualifier_including_those_relating", "purpose_projects", "purpose_such_projects", "recipient_carry_out_this_section", "recipient_determining_the_amounts_of_contracts_plus_grants", "recipient_order_of_priority", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1521
end cb827cf1f

-- Original draft: clause:sha256:a0b660172d32de27d7546dfcade41a64d804d6e5a2a4ee67db631aa8435eb2d6
-- 47 U.S.C. § 394 (kernel_status=pass)
namespace cddba8bb6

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria", action := "be_made", object := "available", conditions := ["recipient_interested_parties_upon_request"], exceptions := [], temporal := [] }

theorem shardTransport1512 :
    readRule rule = ("O", "such_criteria",
      "be_made", "available",
      ["recipient_interested_parties_upon_request"], [],
      []) := rfl

#print axioms shardTransport1512
end cddba8bb6

-- Original draft: clause:sha256:b097262d9429f6640c522c5505a6ada5927a7858e64187d9d79af97c10025495
-- 47 U.S.C. § 394 (kernel_status=pass)
namespace c210b055f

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "purpose_any_fiscal_year", "purpose_contracts_plus_grants", "purpose_projects", "purpose_whichm_applications_approved"], exceptions := [], temporal := ["after_the_last_day_of_such_fiscal_year"] }

theorem shardTransport1522 :
    readRule rule = ("O", "sums_appropriated",
      "remain", "available",
      ["cross_reference_this_section", "cross_reference_this_subsection", "purpose_any_fiscal_year", "purpose_contracts_plus_grants", "purpose_projects", "purpose_whichm_applications_approved"], [],
      ["after_the_last_day_of_such_fiscal_year"]) := rfl

#print axioms shardTransport1522
end c210b055f

-- Original draft: clause:sha256:cbe267dcc59e32163e0a866fd2129fad6769c33adc1fa72e6d9453eeaaa4a98a
-- 47 U.S.C. § 394 (kernel_status=pass)
namespace c1ccf5d78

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "establish", object := "criteria", conditions := ["adjunct_advice_of_the_advisory_council", "adjunct_children_s_educational_television", "cross_reference_this_section", "purpose_contracts_plus_grants_1_the_secretary", "purpose_contracts_plus_grants_applications", "purpose_making_contracts_plus_grants", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1510 :
    readRule rule = ("O", "criteria",
      "establish", "criteria",
      ["adjunct_advice_of_the_advisory_council", "adjunct_children_s_educational_television", "cross_reference_this_section", "purpose_contracts_plus_grants_1_the_secretary", "purpose_contracts_plus_grants_applications", "purpose_making_contracts_plus_grants", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1510
end c1ccf5d78

-- Original draft: clause:sha256:f026df66719e513f69e285f5b2b755ca52b1ce9fa1b42b1e5bec42a9f4d3221a
-- 47 U.S.C. § 394 (kernel_status=pass)
namespace cbf0b7573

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "cross_reference_this_section", "purpose_purposes_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipient_thatm_arem_pertinent", "recipient_grant_received", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1520 :
    readRule rule = ("O", "secretary_plus_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "cross_reference_this_section", "purpose_purposes_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipient_thatm_arem_pertinent", "recipient_grant_received", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1520
end cbf0b7573

-- Original draft: clause:sha256:f2ab6888245f64bf917d8f110778418eefea6ff8b4cd18ff8560bc4fbb2c5e83
-- 47 U.S.C. § 394 (kernel_status=pass)
namespace c1c433a5f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "ten_individuals", conditions := ["object_qualifier_asm_members_of_the_council_plus_designate_one_of_such_members", "recipient_serve_asm_chairman"], exceptions := [], temporal := [] }

theorem shardTransport1515 :
    readRule rule = ("O", "secretary",
      "appoint", "ten_individuals",
      ["object_qualifier_asm_members_of_the_council_plus_designate_one_of_such_members", "recipient_serve_asm_chairman"], [],
      []) := rfl

#print axioms shardTransport1515
end c1c433a5f

-- Original draft: clause:sha256:fcb7f83e07b4e9c0dfcd01df51fbcb94b491c6cd7e37a83d4737d7bd70c033a1
-- 47 U.S.C. § 394 (kernel_status=pass)
namespace ca9a818e4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirements_of_subparagraph_a", conditions := ["condition_secretary_finds_thatm_neither_public_television_licensees_plus_71887693", "locative_first_two_years", "recipient_air_such_programming"], exceptions := [], temporal := ["after_its_production"] }

theorem shardTransport1509 :
    readRule rule = ("P", "secretary",
      "waive", "requirements_of_subparagraph_a",
      ["condition_secretary_finds_thatm_neither_public_television_licensees_plus_71887693", "locative_first_two_years", "recipient_air_such_programming"], [],
      ["after_its_production"]) := rfl

#print axioms shardTransport1509
end ca9a818e4

-- Registration of usc:us:47:394 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec394
