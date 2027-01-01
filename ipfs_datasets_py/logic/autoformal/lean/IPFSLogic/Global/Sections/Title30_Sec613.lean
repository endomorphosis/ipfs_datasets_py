-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80106695a773f33ff9b550732b9652bf21608aef94d41842c334edb961e4c632
-- 30 U.S.C. § 613 (kernel_status=pass)
namespace ca5e149aa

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

def rule : CanonicalRule := { modality := "O", actor := "thereupon_the_secretary", action := "cause", object := "notice", conditions := ["actor_qualifier_of_the_interior_at_the_expense_of_the_requesting_department_alt_agency", "locative_county", "locative_newspaper_having_general_circulation", "locative_whichm_the_lands_involved_arem_situate", "recipient_be_published", "recipient_mining_claimants"], exceptions := [], temporal := [] }

theorem shardTransport1427 :
    readRule rule = ("O", "thereupon_the_secretary",
      "cause", "notice",
      ["actor_qualifier_of_the_interior_at_the_expense_of_the_requesting_department_alt_agency", "locative_county", "locative_newspaper_having_general_circulation", "locative_whichm_the_lands_involved_arem_situate", "recipient_be_published", "recipient_mining_claimants"], [],
      []) := rfl

#print axioms shardTransport1427
end ca5e149aa

-- Original draft: clause:sha256:bb591bc5bf210fd2d624f74bde990d9df86384397690a89bb4a90efe418110d1
-- 30 U.S.C. § 613 (kernel_status=pass)
namespace c1169a89f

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "follow", object := "then_established_general_procedures_plus_rules", conditions := ["actor_coordination_plus_in_respect_toward_appeals", "adjunct_respect", "locative_respect", "object_qualifier_of_practice_of_the_department_of_the_interior", "recipient_contests_alt_protests_affecting_public_lands_of_the_united_states", "recipient_notice_of_such_a_hearing_plus_the_conduct_thereof"], exceptions := [], temporal := [] }

theorem shardTransport1428 :
    readRule rule = ("O", "procedures",
      "follow", "then_established_general_procedures_plus_rules",
      ["actor_coordination_plus_in_respect_toward_appeals", "adjunct_respect", "locative_respect", "object_qualifier_of_practice_of_the_department_of_the_interior", "recipient_contests_alt_protests_affecting_public_lands_of_the_united_states", "recipient_notice_of_such_a_hearing_plus_the_conduct_thereof"], [],
      []) := rfl

#print axioms shardTransport1428
end c1169a89f

-- Original draft: clause:sha256:ec442a445ecad4c1e3a7599520cab8ef661f4303c85b111e22bf4ccdd83c37d3
-- 30 U.S.C. § 613 (kernel_status=pass)
namespace c5df33fb2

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

def rule : CanonicalRule := { modality := "O", actor := "such_request", action := "set", object := "forth", conditions := ["condition_64f562cae732", "condition_e8bee74a243b", "discourse_bb8c8605c55d", "manner_039a83e3cdba", "object_qualifier_f4bf9f7fcbed", "purpose_86274b6d5c1f", "recipient_2dbfdd11b034", "recipient_3903ab62b8f7", "recipient_82adebf687e2", "recipient_bc3327a47016", "recipient_c243c35ed63e", "recipient_daaeb9dabcf3"], exceptions := [], temporal := [] }

theorem shardTransport1430 :
    readRule rule = ("O", "such_request",
      "set", "forth",
      ["condition_64f562cae732", "condition_e8bee74a243b", "discourse_bb8c8605c55d", "manner_039a83e3cdba", "object_qualifier_f4bf9f7fcbed", "purpose_86274b6d5c1f", "recipient_2dbfdd11b034", "recipient_3903ab62b8f7", "recipient_82adebf687e2", "recipient_bc3327a47016", "recipient_c243c35ed63e", "recipient_daaeb9dabcf3"], [],
      []) := rfl

#print axioms shardTransport1430
end c5df33fb2

-- Registration of usc:us:30:613 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec613
