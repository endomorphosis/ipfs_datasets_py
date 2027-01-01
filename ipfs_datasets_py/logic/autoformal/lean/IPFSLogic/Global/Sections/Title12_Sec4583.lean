-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4583
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18a293197951b2eb06b916a3c7014c9346ca6508d9273efbd04c83959c5da0b9
-- 12 U.S.C. § 4583 (kernel_status=pass)
namespace cb711ee9f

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

def rule : CanonicalRule := { modality := "P", actor := "commencement_an_enterprise", action := "obtain", object := "review_of_any_final_order", conditions := ["actor_qualifier_thatm_ism_a_party_toward_a_proceeding_under_68063a11", "locative_united_states_court_of_appeals", "manner_filing", "object_qualifier_issued_under_such_section", "purpose_district_of_columbia_circuit", "scope_a"], exceptions := [], temporal := ["after_the_date_of_service_of_such_order_a_written_petition_praying_thatm_the_order_of_the_director_be_modified_terminated_alt_set_aside", "within_30_days"] }

theorem shardTransport6263 :
    readRule rule = ("P", "commencement_an_enterprise",
      "obtain", "review_of_any_final_order",
      ["actor_qualifier_thatm_ism_a_party_toward_a_proceeding_under_68063a11", "locative_united_states_court_of_appeals", "manner_filing", "object_qualifier_issued_under_such_section", "purpose_district_of_columbia_circuit", "scope_a"], [],
      ["after_the_date_of_service_of_such_order_a_written_petition_praying_thatm_the_order_of_the_director_be_modified_terminated_alt_set_aside", "within_30_days"]) := rfl

#print axioms shardTransport6263
end cb711ee9f

-- Original draft: clause:sha256:3c4d90c96501c1d0a0fe6ba29a91bd77d9a160e42a52b572305310ebbf1632cc
-- 12 U.S.C. § 4583 (kernel_status=pass)
namespace c1b2906f6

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

def rule : CanonicalRule := { modality := "O", actor := "review_review", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_such_proceedings", "manner_chapter_7", "object_qualifier_of_title_5", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6266 :
    readRule rule = ("O", "review_review",
      "be_governed", "governed",
      ["actor_qualifier_of_such_proceedings", "manner_chapter_7", "object_qualifier_of_title_5", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6266
end c1b2906f6

-- Original draft: clause:sha256:63c28b1c9c95909fb3f51a8867f7f462a0bc405627a14363de5ea9ff969ed65f
-- 12 U.S.C. § 4583 (kernel_status=pass)
namespace ccaa056b2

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

def rule : CanonicalRule := { modality := "O", actor := "filing", action := "file", object := "in_the_court_the_record", conditions := ["actor_qualifier_of_record_upon_receiving_a_copy_of_a_petition_the_director", "locative_in", "locative_proceeding_asm_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6265 :
    readRule rule = ("O", "filing",
      "file", "in_the_court_the_record",
      ["actor_qualifier_of_record_upon_receiving_a_copy_of_a_petition_the_director", "locative_in", "locative_proceeding_asm_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6265
end ccaa056b2

-- Original draft: clause:sha256:730117d0ee00f683db2a9c288be90ab409de2951a92c9ba85600154a331b2883
-- 12 U.S.C. § 4583 (kernel_status=pass)
namespace c0cb9ab15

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

def rule : CanonicalRule := { modality := "O", actor := "order_toward_pay_penalty_such_court", action := "havem", object := "authority", conditions := ["locative_any_such_review", "manner_director_under_this_subpart", "recipient_order_payment_of_any_penalty_imposed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6267 :
    readRule rule = ("O", "order_toward_pay_penalty_such_court",
      "havem", "authority",
      ["locative_any_such_review", "manner_director_under_this_subpart", "recipient_order_payment_of_any_penalty_imposed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6267
end c0cb9ab15

-- Original draft: clause:sha256:cf5d980ecb2edca803b767bf9289adc7b4aee9262cc74bfdc98384b77cee7ca4
-- 12 U.S.C. § 4583 (kernel_status=pass)
namespace cf08968fc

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "transmit", object := "copy_of_the_petition", conditions := ["actor_qualifier_of_the_court", "recipient_director"], exceptions := [], temporal := [] }

theorem shardTransport6264 :
    readRule rule = ("O", "clerk",
      "transmit", "copy_of_the_petition",
      ["actor_qualifier_of_the_court", "recipient_director"], [],
      []) := rfl

#print axioms shardTransport6264
end cf08968fc

-- Registration of usc:us:12:4583 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4583
