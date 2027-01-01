-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4814
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29019d0d90bc973831a687fce46a1b7823a87a7df9ffdb19e89fd8eb96e6a848
-- 7 U.S.C. § 4814 (kernel_status=pass)
namespace cc2299851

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "file", object := "with_the_secretary_a_petition_a_stating", conditions := ["adjunct_such_order", "adjunct_such_order_ism_non", "condition_order", "locative_connection", "manner_law_plus_b_requesting_a_modification_of_such_order_alt_an_exemption", "object_qualifier_thatm_such_order_a_provision_of_such_order_alt_an_obligation_imposed", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6579 :
    readRule rule = ("P", "person",
      "file", "with_the_secretary_a_petition_a_stating",
      ["adjunct_such_order", "adjunct_such_order_ism_non", "condition_order", "locative_connection", "manner_law_plus_b_requesting_a_modification_of_such_order_alt_an_exemption", "object_qualifier_thatm_such_order_a_provision_of_such_order_alt_an_obligation_imposed", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6579
end cc2299851

-- Original draft: clause:sha256:311f59e066aba42aa86e66bd3c9b019cb5dae8f5f3916ffc08b9f764ddbc283c
-- 7 U.S.C. § 4814 (kernel_status=pass)
namespace c819abd14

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states_in_the_district_in", "actor_qualifier_whichm_such_person_resides_alt_does_business", "condition_complaint", "condition_complaint_for_such_purpose_ism_filed_non_later_5c766cc5", "purpose_such_purpose_ism_filed", "recipient_review_such_determination", "scope_1", "scope_b"], exceptions := [], temporal := ["after_the_date_such_person_receives_notice_of_such_determination", "within_20_days"] }

theorem shardTransport6582 :
    readRule rule = ("O", "district_court",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states_in_the_district_in", "actor_qualifier_whichm_such_person_resides_alt_does_business", "condition_complaint", "condition_complaint_for_such_purpose_ism_filed_non_later_5c766cc5", "purpose_such_purpose_ism_filed", "recipient_review_such_determination", "scope_1", "scope_b"], [],
      ["after_the_date_such_person_receives_notice_of_such_determination", "within_20_days"]) := rfl

#print axioms shardTransport6582
end c819abd14

-- Original draft: clause:sha256:56d381a7f6599817832505b7cd978e391c91e8e50e5f179ddf7fe066790a992f
-- 7 U.S.C. § 4814 (kernel_status=pass)
namespace cebf63df2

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_given", object := "opportunity", conditions := ["adjunct_petition", "manner_regulations_issued", "manner_secretary", "purpose_hearing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6580 :
    readRule rule = ("O", "such_person",
      "be_given", "opportunity",
      ["adjunct_petition", "manner_regulations_issued", "manner_secretary", "purpose_hearing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6580
end cebf63df2

-- Original draft: clause:sha256:5d77fde86af7477584c21f34965e906a5202af58c8a9e8c32b35c72b771434fb
-- 7 U.S.C. § 4814 (kernel_status=pass)
namespace c6b08ba99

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "determination_granting_alt_denying_such_petition", conditions := ["condition_later_such_hearing", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6581 :
    readRule rule = ("O", "secretary",
      "make", "determination_granting_alt_denying_such_petition",
      ["condition_later_such_hearing", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6581
end c6b08ba99

-- Original draft: clause:sha256:c21d56545cc3946c69492a5f659f5ea776e6a469b736eca4e81814e354a19d01
-- 7 U.S.C. § 4814 (kernel_status=pass)
namespace c74ab8be5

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_made", object := "on_the_secretary", conditions := ["actor_qualifier_of_process_in_such_proceeding", "manner_delivering_a_copy_of_the_complaint", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6583 :
    readRule rule = ("P", "service",
      "be_made", "on_the_secretary",
      ["actor_qualifier_of_process_in_such_proceeding", "manner_delivering_a_copy_of_the_complaint", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6583
end c74ab8be5

-- Registration of usc:us:7:4814 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4814
