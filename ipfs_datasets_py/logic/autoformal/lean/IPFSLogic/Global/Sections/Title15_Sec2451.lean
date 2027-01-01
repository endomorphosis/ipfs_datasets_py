-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5a30fa9ccc8c130819b9303deadeac5e0efd581641a68789151003cf5f1239e
-- 15 U.S.C. § 2451 (kernel_status=pass)
namespace cb86ce87c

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "receive", object := "amount_non", conditions := ["actor_qualifier_0aca4451e706", "actor_qualifier_b8cb7c72e0d4", "actor_quantifier_a9531f640279", "locative_1a7a8aca7bf0", "purpose_072394f6bafd", "purpose_fee54e7adf41", "recipient_1c7c677881ac"], exceptions := [], temporal := [] }

theorem shardTransport2665 :
    readRule rule = ("P", "member",
      "receive", "amount_non",
      ["actor_qualifier_0aca4451e706", "actor_qualifier_b8cb7c72e0d4", "actor_quantifier_a9531f640279", "locative_1a7a8aca7bf0", "purpose_072394f6bafd", "purpose_fee54e7adf41", "recipient_1c7c677881ac"], [],
      []) := rfl

#print axioms shardTransport2665
end cb86ce87c

-- Original draft: clause:sha256:e095d602bdd2993c764cebd988d7bb18914d2fa28c01b5f46602f6d8a5699534
-- 15 U.S.C. § 2451 (kernel_status=pass)
namespace c5f51243d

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "be_reimbursed", object := "reimbursed", conditions := ["adjunct_regard", "cross_reference_this_chapter", "locative_performance_of_their_duties_plus_9_make_advances_bd824752", "purpose_travel_subsistence_plus_necessary_expenses_incurred", "recipient_provisions_of_section_3324_a_plus_b_of_title_31"], exceptions := [], temporal := [] }

theorem shardTransport2666 :
    readRule rule = ("P", "members",
      "be_reimbursed", "reimbursed",
      ["adjunct_regard", "cross_reference_this_chapter", "locative_performance_of_their_duties_plus_9_make_advances_bd824752", "purpose_travel_subsistence_plus_necessary_expenses_incurred", "recipient_provisions_of_section_3324_a_plus_b_of_title_31"], [],
      []) := rfl

#print axioms shardTransport2666
end c5f51243d

-- Registration of usc:us:15:2451 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2451
