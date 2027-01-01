-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2723d7587cd731ae1b7503a3deeb92d0743d6c7ef975a881af91456269638600
-- 49 U.S.C. § 46314 (kernel_status=pass)
namespace c5e074ddd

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_subject", object := "subject", conditions := ["adjunct_c38e5660d3cb", "cross_reference_dc8d8f2940c0", "manner_0e0faa5e0efb", "recipient_0e652cade230", "recipient_fbde340cafdd", "scope_0e77e68ba547", "scope_40341401f9cd"], exceptions := [], temporal := [] }

theorem shardTransport6483 :
    readRule rule = ("O", "individual",
      "be_subject", "subject",
      ["adjunct_c38e5660d3cb", "cross_reference_dc8d8f2940c0", "manner_0e0faa5e0efb", "recipient_0e652cade230", "recipient_fbde340cafdd", "scope_0e77e68ba547", "scope_40341401f9cd"], [],
      []) := rfl

#print axioms shardTransport6483
end c5e074ddd

-- Original draft: clause:sha256:f216fd175fa5831d6ed3e2706644c458572e9cb84fab96f9586f8b5f66809e95
-- 49 U.S.C. § 46314 (kernel_status=pass)
namespace caff19412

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

def rule : CanonicalRule := { modality := "O", actor := "person_violating_subsection_a", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_of_this_section_with_intent_toward_evade_security_procedures_alt_restrictions_alt", "adjunct_intent", "locative_aircraft_alt_airport_area_a_felony_under_a_d7cad4dd", "purpose_non_more_thanm_10_years_alt_both", "recipient_commit", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6482 :
    readRule rule = ("O", "person_violating_subsection_a",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_of_this_section_with_intent_toward_evade_security_procedures_alt_restrictions_alt", "adjunct_intent", "locative_aircraft_alt_airport_area_a_felony_under_a_d7cad4dd", "purpose_non_more_thanm_10_years_alt_both", "recipient_commit", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6482
end caff19412

-- Original draft: clause:sha256:fbc218e1eb56502d758352b30f89c503292adf3981ef3cb76e44533acf79d0d2
-- 49 U.S.C. § 46314 (kernel_status=pass)
namespace ce0ca15af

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

def rule : CanonicalRule := { modality := "O", actor := "person_violating_subsection_a", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_of_this_section", "purpose_non_more_thanm_one_year_alt_both", "scope_1", "scope_b", "scope_criminal_penalty"], exceptions := [], temporal := [] }

theorem shardTransport6481 :
    readRule rule = ("O", "person_violating_subsection_a",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_of_this_section", "purpose_non_more_thanm_one_year_alt_both", "scope_1", "scope_b", "scope_criminal_penalty"], [],
      []) := rfl

#print axioms shardTransport6481
end ce0ca15af

-- Registration of usc:us:49:46314 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46314
