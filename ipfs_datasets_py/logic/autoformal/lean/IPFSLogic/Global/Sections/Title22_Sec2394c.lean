-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2394c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:163e23dac21b7912b9ab0b050d9a54b71abdca942d6e70d0c77ee976dd0724ca
-- 22 U.S.C. § 2394c (kernel_status=pass)
namespace c2e520ef4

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

def rule : ConstitutiveRule := { preamble := "Types of information (A) In general To ensure the transparency, accountability, and effectiveness of covered United States foreign assistance programs, the information described in subsection (a)", verb := "shall include", complement := "— (i) links to all regional, country, and sector assistance strategies, annual budget documents, congressional budget justifications, and evaluations in accordance with section 3(c)(2)(J); (ii) basic descriptive summaries for covered United States foreign assistance programs and awards under such programs; and (iii) obligations and expenditures", scope := ["(2)"], crossRefs := ["section 3(c)(2)(j)"] }

theorem shardTransport1559 :
    readConstitutive rule = ("Types of information (A) In general To ensure the transparency, accountability, and effectiveness of covered United States foreign assistance programs, the information described in subsection (a)", "shall include", "— (i) links to all regional, country, and sector assistance strategies, annual budget documents, congressional budget justifications, and evaluations in accordance with section 3(c)(2)(J); (ii) basic descriptive summaries for covered United States foreign assistance programs and awards under such programs; and (iii) obligations and expenditures", ["(2)"], ["section 3(c)(2)(j)"]) := rfl

#print axioms shardTransport1559
end c2e520ef4

-- Original draft: clause:sha256:1da107262db90f814dadfe88445b618ec253cc88c9d62dc6dce3ad2a585c18b6
-- 22 U.S.C. § 2394c (kernel_status=pass)
namespace c454397c2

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

def rule : CanonicalRule := { modality := "O", actor := "national_interests", action := "provide", object := "such_determination", conditions := ["actor_qualifier_of_the_united_states_cond_the_secretary_of_state_makes_a_determination", "actor_qualifier_thatm_the_inclusion_of_a_required_item_of_b3d887a3", "condition_secretary_of_state_makes_a_determination_thatm_the_9a18923c", "locative_writing", "object_qualifier_including_the_basis", "purpose_such_determination", "recipient_appropriate_congressional_committees", "recipient_national_interests_of_the_united_states", "recipient_national_interests_of_the_united_states_the_secretary_of_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1561 :
    readRule rule = ("O", "national_interests",
      "provide", "such_determination",
      ["actor_qualifier_of_the_united_states_cond_the_secretary_of_state_makes_a_determination", "actor_qualifier_thatm_the_inclusion_of_a_required_item_of_b3d887a3", "condition_secretary_of_state_makes_a_determination_thatm_the_9a18923c", "locative_writing", "object_qualifier_including_the_basis", "purpose_such_determination", "recipient_appropriate_congressional_committees", "recipient_national_interests_of_the_united_states", "recipient_national_interests_of_the_united_states_the_secretary_of_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1561
end c454397c2

-- Original draft: clause:sha256:3d3eb0d0e91179568bb67318cc26bc6357f6913feb6fab5c7705f77c51367481
-- 22 U.S.C. § 2394c (kernel_status=pass)
namespace c761e9903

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

def rule : CanonicalRule := { modality := "P", actor := "form_information_provided", action := "be_provided", object := "in_classified_form", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_asm_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1562 :
    readRule rule = ("P", "form_information_provided",
      "be_provided", "in_classified_form",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_asm_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1562
end c761e9903

-- Original draft: clause:sha256:4c55093265060f1e349b7ab3598ab9db7269baab09b0acd983cdea6133cf5bfa
-- 22 U.S.C. § 2394c (kernel_status=pass)
namespace c54babe0f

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "provide", object := "such_determination", conditions := ["actor_qualifier_thatm_the_inclusion_of_a_required_item_of_3b4e10d6", "adjunct_secretary_of_state_makes_a_determination", "condition_head_of_a_federal_department_alt_agency", "locative_consultation", "locative_lieu_of_inclusion_a_health_alt_security_of_implementing_partners", "locative_writing", "purpose_such_determination", "recipient_appropriate_congressional_committees_including_the_basis", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1560 :
    readRule rule = ("O", "report",
      "provide", "such_determination",
      ["actor_qualifier_thatm_the_inclusion_of_a_required_item_of_3b4e10d6", "adjunct_secretary_of_state_makes_a_determination", "condition_head_of_a_federal_department_alt_agency", "locative_consultation", "locative_lieu_of_inclusion_a_health_alt_security_of_implementing_partners", "locative_writing", "purpose_such_determination", "recipient_appropriate_congressional_committees_including_the_basis", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1560
end c54babe0f

-- Original draft: clause:sha256:d5d644d1409369104da1968c22556f19f1b84aa2bf305754b2a544a24a7c0575
-- 22 U.S.C. § 2394c (kernel_status=pass)
namespace c3fbc391d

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

def rule : ConstitutiveRule := { preamble := "Failure to comply If a Federal department or agency fails to comply with the requirements under paragraph (1), (2), or (3) of subsection (a), or subsection (c), with respect to providing information described in subsection (a), and the information", verb := "is not subject to", complement := "a determination under subparagraph (A) or (B) of paragraph (3) not to make the information publicly available, the Director of the Office of Management and Budget, in consultation with the head of such department or agency, not later than one year after July 15, 2016 , shall submit a consolidated report to the appropriate congressional committees that includes, with respect to each required item of information not made publicly available— (A) a detailed explanation of the reason for not making such information publicly available; and (B) a description of the department’s or agency’s plan and timeline for— (i) making such information publicly available; and (ii) ensuring that such information is made publicly available in subsequent years", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1563 :
    readConstitutive rule = ("Failure to comply If a Federal department or agency fails to comply with the requirements under paragraph (1), (2), or (3) of subsection (a), or subsection (c), with respect to providing information described in subsection (a), and the information", "is not subject to", "a determination under subparagraph (A) or (B) of paragraph (3) not to make the information publicly available, the Director of the Office of Management and Budget, in consultation with the head of such department or agency, not later than one year after July 15, 2016 , shall submit a consolidated report to the appropriate congressional committees that includes, with respect to each required item of information not made publicly available— (A) a detailed explanation of the reason for not making such information publicly available; and (B) a description of the department’s or agency’s plan and timeline for— (i) making such information publicly available; and (ii) ensuring that such information is made publicly available in subsequent years", ["(4)"], []) := rfl

#print axioms shardTransport1563
end c3fbc391d

-- Original draft: clause:sha256:e7e19f451484b3d3109a74d1bf8cab5ab96a03e5ae8f80630fb4a8cd51f50008
-- 22 U.S.C. § 2394c (kernel_status=pass)
namespace cb4f4c109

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

def rule : EnumeratedObligationRule := { preamble := "Scope of information The online publication required under subsection (a)", verb := "shall, at a minimum", items := ["(1) in each of the fiscal years 2016 through 2019, provide the information required under subsection (b) for fiscal years 2015 through the current fiscal year", "(2) for fiscal year 2020 and each fiscal year thereafter, provide the information required under subsection (b) for the immediately preceding 5 fiscal years in a fully searchable form"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1564 :
    readEnumerated rule = ("Scope of information The online publication required under subsection (a)", "shall, at a minimum", ["(1) in each of the fiscal years 2016 through 2019, provide the information required under subsection (b) for fiscal years 2015 through the current fiscal year", "(2) for fiscal year 2020 and each fiscal year thereafter, provide the information required under subsection (b) for the immediately preceding 5 fiscal years in a fully searchable form"], ["(c)"], []) := rfl

#print axioms shardTransport1564
end cb4f4c109

-- Registration of usc:us:22:2394c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2394c
