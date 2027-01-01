-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2164a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0936deb2d431801f0d95180334f880ae95014d652b749be2ccd917c0d7ea9ebb
-- 10 U.S.C. § 2164a (kernel_status=pass)
namespace c4eaf0cba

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

def rule : EnumeratedObligationRule := { preamble := "Consistent with the parental rights specified in subsection (a) and except as provided by subsection (c), a school operated by the Department of Defense Education Activity", verb := "shall", items := ["(1) post on a publicly accessible website of the school— (A) the curriculum for each course and grade level", "(B) the academic standards or other learning benchmarks used by the school", "(C) notice of any proposed revisions to such standards or benchmarks and a copy of any such revisions", "(2) provide the parent of a child attending the school with— (A) the opportunity to meet in person with each teacher of their child not less frequently than twice during each school year at a time mutually agreed upon by both parties", "(B) notice of such opportunity at the beginning of each school year", "(3) provide parents access to the online school library catalog", "(4) notify parents in a timely manner of any plans to eliminate gifted and talented programs or accelerated coursework at the school", "(5) except as provided by paragraph (6) or subsection (c), notify parents of any medical examinations or screenings the school may administer to their child and receive written consent from parents for any such examination or screening prior to conducting the examination or screening", "(6) in the event of an emergency that requires a medical examination or screening without time for parental notification, promptly notify parents of such examination or screening and provide an explanation of the emergency that prevented notification prior to such examination or screening", "(7) notify parents of any medical information that will be collected on their child, receive written parental consent prior to collecting such information, and provide parents an opportunity to inspect such information at the parent’s request"], scope := ["(b)", "Disclosures and Notifications .—"], crossRefs := [] }

theorem shardTransport4808 :
    readEnumerated rule = ("Consistent with the parental rights specified in subsection (a) and except as provided by subsection (c), a school operated by the Department of Defense Education Activity", "shall", ["(1) post on a publicly accessible website of the school— (A) the curriculum for each course and grade level", "(B) the academic standards or other learning benchmarks used by the school", "(C) notice of any proposed revisions to such standards or benchmarks and a copy of any such revisions", "(2) provide the parent of a child attending the school with— (A) the opportunity to meet in person with each teacher of their child not less frequently than twice during each school year at a time mutually agreed upon by both parties", "(B) notice of such opportunity at the beginning of each school year", "(3) provide parents access to the online school library catalog", "(4) notify parents in a timely manner of any plans to eliminate gifted and talented programs or accelerated coursework at the school", "(5) except as provided by paragraph (6) or subsection (c), notify parents of any medical examinations or screenings the school may administer to their child and receive written consent from parents for any such examination or screening prior to conducting the examination or screening", "(6) in the event of an emergency that requires a medical examination or screening without time for parental notification, promptly notify parents of such examination or screening and provide an explanation of the emergency that prevented notification prior to such examination or screening", "(7) notify parents of any medical information that will be collected on their child, receive written parental consent prior to collecting such information, and provide parents an opportunity to inspect such information at the parent’s request"], ["(b)", "Disclosures and Notifications .—"], []) := rfl

#print axioms shardTransport4808
end c4eaf0cba

-- Original draft: clause:sha256:6dcaa820731742aeb73bb30c988fc889a9d039971c8e2f6e28d71004304fc878
-- 10 U.S.C. § 2164a (kernel_status=pass)
namespace cd503c82f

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_frequently_thanm_four_times_per_year_a_school_advisory_committee_alt_school_board", action := "provide", object := "parents_of_children_attending_the_school", conditions := ["adjunct_any_matters_relating", "adjunct_opportunity", "manner_department_of_defense_education_activity", "purpose_school_operated", "recipient_address_the_advisory_committee_alt_school_board", "recipient_school_alt_the_educational_services_provided", "recipient_their_children", "scope_d", "scope_school_advisory_committees_plus_boards"], exceptions := [], temporal := [] }

theorem shardTransport4810 :
    readRule rule = ("O", "non_less_frequently_thanm_four_times_per_year_a_school_advisory_committee_alt_school_board",
      "provide", "parents_of_children_attending_the_school",
      ["adjunct_any_matters_relating", "adjunct_opportunity", "manner_department_of_defense_education_activity", "purpose_school_operated", "recipient_address_the_advisory_committee_alt_school_board", "recipient_school_alt_the_educational_services_provided", "recipient_their_children", "scope_d", "scope_school_advisory_committees_plus_boards"], [],
      []) := rfl

#print axioms shardTransport4810
end cd503c82f

-- Original draft: clause:sha256:7c42401ae52722307b042202f5b36ff76cd6dcf72d8ada2ccaa86c368baa10ca
-- 10 U.S.C. § 2164a (kernel_status=pass)
namespace c45f5dabf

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

def rule : CanonicalRule := { modality := "F", actor := "paragraph_5", action := "be_effective", object := "till_the_day", conditions := ["actor_qualifier_of_subsection_a_plus_paragraph_3_of_subsection_b", "object_qualifier_thatm_ism_two_years", "purpose_fiscal_year_2024", "scope_1", "scope_c", "scope_exceptions"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_national_defense_authorization_act"] }

theorem shardTransport4809 :
    readRule rule = ("F", "paragraph_5",
      "be_effective", "till_the_day",
      ["actor_qualifier_of_subsection_a_plus_paragraph_3_of_subsection_b", "object_qualifier_thatm_ism_two_years", "purpose_fiscal_year_2024", "scope_1", "scope_c", "scope_exceptions"], [],
      ["after_the_date_of_the_enactment_of_the_national_defense_authorization_act"]) := rfl

#print axioms shardTransport4809
end c45f5dabf

-- Registration of usc:us:10:2164a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2164a
