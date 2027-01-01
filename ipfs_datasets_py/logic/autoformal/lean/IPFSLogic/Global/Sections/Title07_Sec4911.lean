-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e1508500e2f2933cc28dec8187d04ad1914db3475dae80db753e12731726184
-- 7 U.S.C. § 4911 (kernel_status=pass)
namespace c84673242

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

def rule : CanonicalRule := { modality := "P", actor := "attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_records", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport6671 :
    readRule rule = ("P", "attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport6671
end c84673242

-- Original draft: clause:sha256:798370e612d71f61cf62e8b66513a142cc9c8db3761328b09ec1f232c684e7b8
-- 7 U.S.C. § 4911 (kernel_status=pass)
namespace c717b690f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "administer", object := "oaths_plus_affirmations_subpoena_witnesses_compel_their_attendance_take_evidence", conditions := ["object_qualifier_plus_documents", "object_qualifier_plus_require_the_production_of_any_books_papers", "object_qualifier_thatm_arem_relevant", "recipient_inquiry", "scope_for_the_purpose_of_an_investigation"], exceptions := [], temporal := [] }

theorem shardTransport6670 :
    readRule rule = ("P", "secretary",
      "administer", "oaths_plus_affirmations_subpoena_witnesses_compel_their_attendance_take_evidence",
      ["object_qualifier_plus_documents", "object_qualifier_plus_require_the_production_of_any_books_papers", "object_qualifier_thatm_arem_relevant", "recipient_inquiry", "scope_for_the_purpose_of_an_investigation"], [],
      []) := rfl

#print axioms shardTransport6670
end c717b690f

-- Original draft: clause:sha256:9c800c0644e18ced91ee0d7fb5368c42eab7a80f48dbc77df1d7678d6861d2ed
-- 7 U.S.C. § 4911 (kernel_status=pass)
namespace c3dc58e6a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_investigations", conditions := ["cross_reference_this_chapter", "locative_any_acts_alt_practices_thatm_constitute_a_violation_7573da27", "object_qualifier_asm_the_secretary_deems_necessary", "recipient_carry_out_effectively_the_secretary_s_responsibilities", "recipient_determine_whether_a_person_hasm_engaged_alt_ism_engaging", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6669 :
    readRule rule = ("P", "secretary",
      "make", "such_investigations",
      ["cross_reference_this_chapter", "locative_any_acts_alt_practices_thatm_constitute_a_violation_7573da27", "object_qualifier_asm_the_secretary_deems_necessary", "recipient_carry_out_effectively_the_secretary_s_responsibilities", "recipient_determine_whether_a_person_hasm_engaged_alt_ism_engaging", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6669
end c3dc58e6a

-- Original draft: clause:sha256:cdd396974d30184a8bf202d4eb9f47bc9f83eadefdcb089245d38d928bab4052
-- 7 U.S.C. § 4911 (kernel_status=pass)
namespace c79fcde11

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

def rule : ConstitutiveRule := { preamble := "In case of contumacy by, or refusal to obey a subpoena issued to, any person, including a handler (or an importer who", verb := "is subject to", complement := "the plan), the Secretary may invoke the aid of any court of the United States within the jurisdiction of which such investigation or proceeding is carried on, or where such person resides or carries on business, in requiring the attendance and testimony of witnesses and the production of books, papers, and documents; and such court may issue an order requiring the person to appear before the Secretary, there to produce records, if so ordered, or to give testimony touching the matter under investigation", scope := [], crossRefs := [] }

theorem shardTransport6672 :
    readConstitutive rule = ("In case of contumacy by, or refusal to obey a subpoena issued to, any person, including a handler (or an importer who", "is subject to", "the plan), the Secretary may invoke the aid of any court of the United States within the jurisdiction of which such investigation or proceeding is carried on, or where such person resides or carries on business, in requiring the attendance and testimony of witnesses and the production of books, papers, and documents; and such court may issue an order requiring the person to appear before the Secretary, there to produce records, if so ordered, or to give testimony touching the matter under investigation", [], []) := rfl

#print axioms shardTransport6672
end c79fcde11

-- Original draft: clause:sha256:d15449316b12c57d8b6733fd3594716f8a682b39b53deef043793747b4bf249f
-- 7 U.S.C. § 4911 (kernel_status=pass)
namespace c307403ec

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_such_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_contempt_thereof"], exceptions := [], temporal := [] }

theorem shardTransport6673 :
    readRule rule = ("P", "any_failure_toward_obey_such_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport6673
end c307403ec

-- Original draft: clause:sha256:f7708460479111044928cb721892389161a19848a725a89376c63860659ed7bb
-- 7 U.S.C. § 4911 (kernel_status=pass)
namespace c9df15b9f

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

def rule : CanonicalRule := { modality := "O", actor := "site", action := "be_inside", object := "judicial_district", conditions := ["actor_qualifier_of_any_hearing_held", "cross_reference_this_subsection", "locative_whichm_the_person_ism_an_inhabitant_alt", "locative_whichm_the_person_s_principal_place_of_business_ism_located"], exceptions := [], temporal := [] }

theorem shardTransport6674 :
    readRule rule = ("O", "site",
      "be_inside", "judicial_district",
      ["actor_qualifier_of_any_hearing_held", "cross_reference_this_subsection", "locative_whichm_the_person_ism_an_inhabitant_alt", "locative_whichm_the_person_s_principal_place_of_business_ism_located"], [],
      []) := rfl

#print axioms shardTransport6674
end c9df15b9f

-- Registration of usc:us:7:4911 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4911
