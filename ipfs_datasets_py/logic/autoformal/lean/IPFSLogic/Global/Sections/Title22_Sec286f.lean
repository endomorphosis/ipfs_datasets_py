-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5449ed617e8866ee92bdf888a3486d98dadb4367f4722e2d55a3f9ab77540537
-- 22 U.S.C. § 286f (kernel_status=pass)
namespace c8181e41e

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

def rule : CanonicalRule := { modality := "P", actor := "penalty", action := "by", object := "subpoena_require_such_person", conditions := ["adjunct_any_designated_governmental_agency", "condition_requested", "condition_requested_toward_do_so", "locative_event_any_person_refuses", "purpose_refusal", "recipient_appear_plus_produce_records_plus_other_documents_alt_both", "recipient_appear_plus_testify_alt", "recipient_do_so_the_president", "recipient_furnish_such_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3313 :
    readRule rule = ("P", "penalty",
      "by", "subpoena_require_such_person",
      ["adjunct_any_designated_governmental_agency", "condition_requested", "condition_requested_toward_do_so", "locative_event_any_person_refuses", "purpose_refusal", "recipient_appear_plus_produce_records_plus_other_documents_alt_both", "recipient_appear_plus_testify_alt", "recipient_do_so_the_president", "recipient_furnish_such_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3313
end c8181e41e

-- Original draft: clause:sha256:8ef04ed9d76e41d6ef93e078c3be5bbf5b8c60b813abfa7b2ba62454ba7c83c4
-- 22 U.S.C. § 286f (kernel_status=pass)
namespace c34fa9eb6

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

def rule : CanonicalRule := { modality := "F", actor := "information_so_acquired", action := "be_furnished", object := "furnished", conditions := ["locative_such_detail_thatm_the_affairs_of_any_person_arem_disclosed", "recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport3312 :
    readRule rule = ("F", "information_so_acquired",
      "be_furnished", "furnished",
      ["locative_such_detail_thatm_the_affairs_of_any_person_arem_disclosed", "recipient_fund"], [],
      []) := rfl

#print axioms shardTransport3312
end c34fa9eb6

-- Original draft: clause:sha256:de9a07f87732b938009d38ef072b4bd3bd285f13f6d5b6ed0ff6b40d2cec51d2
-- 22 U.S.C. § 286f (kernel_status=pass)
namespace c9c3f70e2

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_unlawful", object := "unlawful", conditions := ["cross_reference_93e817a90424", "locative_972f0e341486", "purpose_2f72fa5a9097", "purpose_3239dc426925", "purpose_71ab24385f4b", "purpose_95ef0b28bf07", "recipient_14a331ecc6d0", "recipient_48b5e1baee2c", "recipient_6dc72252b22a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3314 :
    readRule rule = ("O", "penalty",
      "be_unlawful", "unlawful",
      ["cross_reference_93e817a90424", "locative_972f0e341486", "purpose_2f72fa5a9097", "purpose_3239dc426925", "purpose_71ab24385f4b", "purpose_95ef0b28bf07", "recipient_14a331ecc6d0", "recipient_48b5e1baee2c", "recipient_6dc72252b22a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3314
end c9c3f70e2

-- Registration of usc:us:22:286f is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286f
