-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3058ee
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:894abb113859bd04ecbe78ed4829cfae14915218d010d12a0663cd33a2245b98
-- 42 U.S.C. § 3058ee (kernel_status=pass)
namespace cf3f096ef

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_state_agencies_plus_area_agencies_on_aging", action := "request", object := "information_alt_data", conditions := ["adjunct_providers_thatm_ism_non_pertinent", "purpose_services", "recipient_payment_made", "recipient_services_furnished_under_this_subchapter_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27955 :
    readRule rule = ("F", "limitation_state_agencies_plus_area_agencies_on_aging",
      "request", "information_alt_data",
      ["adjunct_providers_thatm_ism_non_pertinent", "purpose_services", "recipient_payment_made", "recipient_services_furnished_under_this_subchapter_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27955
end cf3f096ef

-- Original draft: clause:sha256:aef425ad043602e49b43f5a9fdf9f8112d9839f9d99b8f95341b54e88448dac2
-- 42 U.S.C. § 3058ee (kernel_status=pass)
namespace c1eb19b9c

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

def rule : CanonicalRule := { modality := "O", actor := "access_the_assistant_secretary", action := "havem", object := "access", conditions := ["actor_coordination_comptroller_general_of_the_united_states_plus_any_27279af0", "purpose_purpose_of_conducting_an_audit_alt_examination", "recipient_any_books_documents_papers_plus_records_thatm_arem_pertinent", "recipient_financial_assistance_received_under_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27954 :
    readRule rule = ("O", "access_the_assistant_secretary",
      "havem", "access",
      ["actor_coordination_comptroller_general_of_the_united_states_plus_any_27279af0", "purpose_purpose_of_conducting_an_audit_alt_examination", "recipient_any_books_documents_papers_plus_records_thatm_arem_pertinent", "recipient_financial_assistance_received_under_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27954
end c1eb19b9c

-- Registration of usc:us:42:3058ee is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3058ee
