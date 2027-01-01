-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cfeca796b53005d5a2bfaedf461cf6094564ff607ebcd939b135be536a92158
-- 44 U.S.C. § 2108 (kernel_status=pass)
namespace c724440bd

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

def rule : ConstitutiveRule := { preamble := "When records, the use of which", verb := "is subject to", complement := "statutory limitations and restrictions, are so transferred, permissive and restrictive statutory provisions with respect to the examination and use of records applicable to the head of the agency from which the records were transferred or to employees of that agency are applicable to the Archivist and to the employees of the National Archives and Records Administration, respectively", scope := [], crossRefs := [] }

theorem shardTransport157 :
    readConstitutive rule = ("When records, the use of which", "is subject to", "statutory limitations and restrictions, are so transferred, permissive and restrictive statutory provisions with respect to the examination and use of records applicable to the head of the agency from which the records were transferred or to employees of that agency are applicable to the Archivist and to the employees of the National Archives and Records Administration, respectively", [], []) := rfl

#print axioms shardTransport157
end c724440bd

-- Original draft: clause:sha256:58f262292938c349b7caed97a9c8af7d701a20a7729356cf3eb35a9bba3c486f
-- 44 U.S.C. § 2108 (kernel_status=pass)
namespace c61157ce8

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

def rule : CanonicalRule := { modality := "O", actor := "such_amendments_cond_any", action := "be_published", object := "in_the_register", conditions := ["condition_any"], exceptions := [], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("O", "such_amendments_cond_any",
      "be_published", "in_the_register",
      ["condition_any"], [],
      []) := rfl

#print axioms shardTransport159
end c61157ce8

-- Original draft: clause:sha256:80669b73f1a4c6c216869cbf6a220bfe78da257e799711df41028c70c5ae5e54
-- 44 U.S.C. § 2108 (kernel_status=pass)
namespace c292ca1c1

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

def rule : CanonicalRule := { modality := "O", actor := "with_regard_toward_the_census_plus_survey_rec_ords", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_bureau_of_the_census_containing_data_identifying_individuals_enumerated", "adjunct_all_amendments_thereto_now_alt_hereafter_entered", "adjunct_alt_about_the_date_of_october_10_1952_f4bda0d8", "adjunct_plus_the_archivist_of_the_united_states_together", "locative_between_the_director_of_the_bureau_of_the_84a86cbe", "locative_exchange_of_correspondence", "locative_population_censuses_any_release_pursuant", "locative_such_records", "manner_archivist_pursuant", "recipient_specifications_plus_agreements_set_forth", "recipient_this_section_of_such_identifying_information_contained", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("O", "with_regard_toward_the_census_plus_survey_rec_ords",
      "be_made", "made",
      ["actor_qualifier_of_the_bureau_of_the_census_containing_data_identifying_individuals_enumerated", "adjunct_all_amendments_thereto_now_alt_hereafter_entered", "adjunct_alt_about_the_date_of_october_10_1952_f4bda0d8", "adjunct_plus_the_archivist_of_the_united_states_together", "locative_between_the_director_of_the_bureau_of_the_84a86cbe", "locative_exchange_of_correspondence", "locative_population_censuses_any_release_pursuant", "locative_such_records", "manner_archivist_pursuant", "recipient_specifications_plus_agreements_set_forth", "recipient_this_section_of_such_identifying_information_contained", "scope_b"], [],
      []) := rfl

#print axioms shardTransport158
end c292ca1c1

-- Original draft: clause:sha256:dcc263a2734169919d7f414eb32d3742d398cc1629e5f2c6e7321b4e18e7df17
-- 44 U.S.C. § 2108 (kernel_status=pass)
namespace c30831f05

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "be_responsible", object := "responsible", conditions := ["purpose_custody_use_plus_withdrawal_of_records_transferred", "recipient_him", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport156 :
    readRule rule = ("O", "archivist",
      "be_responsible", "responsible",
      ["purpose_custody_use_plus_withdrawal_of_records_transferred", "recipient_him", "scope_a"], [],
      []) := rfl

#print axioms shardTransport156
end c30831f05

-- Registration of usc:us:44:2108 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2108
