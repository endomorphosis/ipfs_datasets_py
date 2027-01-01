-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4104A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a037186aec51cbf8febcc2fd06facc0921034a45df16d7b4fb8c02f3dc7c6ce
-- 38 U.S.C. § 4104A (kernel_status=pass)
namespace cdb0253d4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "grants", conditions := ["purpose_periods_of_two_years", "recipient_non_more_thanm_three_organizations"], exceptions := [], temporal := [] }

theorem shardTransport3017 :
    readRule rule = ("O", "secretary",
      "award", "grants",
      ["purpose_periods_of_two_years", "recipient_non_more_thanm_three_organizations"], [],
      []) := rfl

#print axioms shardTransport3017
end cdb0253d4

-- Original draft: clause:sha256:25c42446887265a9e71eec85deb69d8c9ffc11405c367943fffe15de12e7ed76
-- 38 U.S.C. § 4104A (kernel_status=pass)
namespace c7b8c71e8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_six_months_later_the_date", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_of_the_enactment_of_the_vow_toward_hire_4570b203", "cross_reference_this_section", "locative_subsections_b_plus_c", "purpose_awarding_grants", "recipient_appropriate_committees_of_congress_a_report_thatm_describes_the_process", "scope_1", "scope_d", "scope_reports"], exceptions := [], temporal := [] }

theorem shardTransport3020 :
    readRule rule = ("O", "non_later_thanm_six_months_later_the_date",
      "prepare", "plus_submit",
      ["actor_qualifier_of_the_enactment_of_the_vow_toward_hire_4570b203", "cross_reference_this_section", "locative_subsections_b_plus_c", "purpose_awarding_grants", "recipient_appropriate_committees_of_congress_a_report_thatm_describes_the_process", "scope_1", "scope_d", "scope_reports"], [],
      []) := rfl

#print axioms shardTransport3020
end c7b8c71e8

-- Original draft: clause:sha256:3fbdb680496ff4e003a54e78c6e73fbbf59336e4c5f8ffab21e81b6739a5c348
-- 38 U.S.C. § 4104A (kernel_status=pass)
namespace cb99f68a7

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall ensure that the recipients of the grants", items := ["(1) collaborate with— (A) the appropriate disabled veterans’ outreach specialists (in carrying out the functions described in section 4103A(a)) and the appropriate local veterans’ employment representatives (in carrying out the functions described in section 4104)", "(B) the appropriate State boards and local boards (as such terms are defined in section 3 of the Workforce Innovation and Opportunity Act) for the areas to be served by recipients of the grants", "(2) based on the collaboration, facilitate the placement of the veterans that complete the training in meaningful employment that leads to economic self-sufficiency"], scope := ["(b)", "Collaboration and Facilitation .—"], crossRefs := ["section 3", "section 4103a(a))", "section 4104)"] }

theorem shardTransport3018 :
    readEnumerated rule = ("The Secretary", "shall ensure that the recipients of the grants", ["(1) collaborate with— (A) the appropriate disabled veterans’ outreach specialists (in carrying out the functions described in section 4103A(a)) and the appropriate local veterans’ employment representatives (in carrying out the functions described in section 4104)", "(B) the appropriate State boards and local boards (as such terms are defined in section 3 of the Workforce Innovation and Opportunity Act) for the areas to be served by recipients of the grants", "(2) based on the collaboration, facilitate the placement of the veterans that complete the training in meaningful employment that leads to economic self-sufficiency"], ["(b)", "Collaboration and Facilitation .—"], ["section 3", "section 4103a(a))", "section 4104)"]) := rfl

#print axioms shardTransport3018
end cb99f68a7

-- Original draft: clause:sha256:c9a500a55c45777f7b0c6d4c0d42d4c4804a5415bfd839099f208bd090747169
-- 38 U.S.C. § 4104A (kernel_status=pass)
namespace cc6007815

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "grants", conditions := ["purpose_eligible_veterans_whomarker_seek_employment", "recipient_eligible_nonprofit_organizations", "recipient_provide_training_plus_mentoring", "scope_a", "scope_grants"], exceptions := [], temporal := [] }

theorem shardTransport3016 :
    readRule rule = ("O", "secretary",
      "award", "grants",
      ["purpose_eligible_veterans_whomarker_seek_employment", "recipient_eligible_nonprofit_organizations", "recipient_provide_training_plus_mentoring", "scope_a", "scope_grants"], [],
      []) := rfl

#print axioms shardTransport3016
end cc6007815

-- Original draft: clause:sha256:e1fdbd34a279e7e38ccc297d099f3a112e6ecb8b4645f5c9f213595c21ad47ce
-- 38 U.S.C. § 4104A (kernel_status=pass)
namespace cca3543bc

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 18 months after the date of enactment of the VOW to Hire Heroes Act of 2011, the Secretary", verb := "shall", items := ["(A) conduct an assessment of the performance of the grant recipients, disabled veterans’ outreach specialists, and local veterans’ employment representatives in carrying out activities under this section, which assessment shall include collecting information on the number of— (i) veterans who applied for training under this section", "(ii) veterans who entered the training", "(iii) veterans who completed the training", "(iv) veterans who were placed in meaningful employment under this section", "(v) veterans who remained in such employment as of the date of the assessment", "(B) submit to the appropriate committees of Congress a report that includes— (i) a description of how the grant recipients used the funds made available under this section", "(ii) the results of the assessment conducted under subparagraph (A)", "(iii) the recommendations of the Secretary as to whether amounts should be appropriated to carry out this section for fiscal years after 2013"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport3021 :
    readEnumerated rule = ("Not later than 18 months after the date of enactment of the VOW to Hire Heroes Act of 2011, the Secretary", "shall", ["(A) conduct an assessment of the performance of the grant recipients, disabled veterans’ outreach specialists, and local veterans’ employment representatives in carrying out activities under this section, which assessment shall include collecting information on the number of— (i) veterans who applied for training under this section", "(ii) veterans who entered the training", "(iii) veterans who completed the training", "(iv) veterans who were placed in meaningful employment under this section", "(v) veterans who remained in such employment as of the date of the assessment", "(B) submit to the appropriate committees of Congress a report that includes— (i) a description of how the grant recipients used the funds made available under this section", "(ii) the results of the assessment conducted under subparagraph (A)", "(iii) the recommendations of the Secretary as to whether amounts should be appropriated to carry out this section for fiscal years after 2013"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport3021
end cca3543bc

-- Original draft: clause:sha256:fab762ffd4ab82cfd3754713f8b3aa545d4d04d22cbb294da712887c232215be
-- 38 U.S.C. § 4104A (kernel_status=pass)
namespace c80b13e6a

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

def rule : ConstitutiveRule := { preamble := "At a minimum, the information", verb := "shall include", complement := "— (1) information describing how the organization will— (A) collaborate with disabled veterans’ outreach specialists and local veterans’ employment representatives and the appropriate State boards and local boards (as such terms are defined in section 3 of the Workforce Innovation and Opportunity Act); (B) based on the collaboration, provide training that facilitates the placement described in subsection (b)(2); and (C) make available, for each veteran receiving the training, a mentor to provide career advice to the veteran and assist the veteran in preparing a resume and developing job interviewing skills; and (2) an assurance that the organization will provide the information necessary for the Secretary to prepare the reports described in subsection (d)", scope := [], crossRefs := ["section 3"] }

theorem shardTransport3019 :
    readConstitutive rule = ("At a minimum, the information", "shall include", "— (1) information describing how the organization will— (A) collaborate with disabled veterans’ outreach specialists and local veterans’ employment representatives and the appropriate State boards and local boards (as such terms are defined in section 3 of the Workforce Innovation and Opportunity Act); (B) based on the collaboration, provide training that facilitates the placement described in subsection (b)(2); and (C) make available, for each veteran receiving the training, a mentor to provide career advice to the veteran and assist the veteran in preparing a resume and developing job interviewing skills; and (2) an assurance that the organization will provide the information necessary for the Secretary to prepare the reports described in subsection (d)", [], ["section 3"]) := rfl

#print axioms shardTransport3019
end c80b13e6a

-- Registration of usc:us:38:4104A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4104A
