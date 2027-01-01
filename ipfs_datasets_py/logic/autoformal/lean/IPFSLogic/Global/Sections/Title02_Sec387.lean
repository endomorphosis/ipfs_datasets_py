-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec387
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4396fc7c516bdb4ef61635caf25290294b258c868fd2cc4e6cbb2910dddc5594
-- 2 U.S.C. § 387 (kernel_status=pass)
namespace c8ec890b0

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "serve", object := "written_notice", conditions := ["adjunct_opposing_party", "purpose_service_form_a_party_desiring", "recipient_take_the_deposition_of_any_person_upon_oral_examination", "scope_a"], exceptions := [], temporal := ["before_the_date_of_the_examination", "within_two_days"] }

theorem shardTransport1424 :
    readRule rule = ("O", "time",
      "serve", "written_notice",
      ["adjunct_opposing_party", "purpose_service_form_a_party_desiring", "recipient_take_the_deposition_of_any_person_upon_oral_examination", "scope_a"], [],
      ["before_the_date_of_the_examination", "within_two_days"]) := rfl

#print axioms shardTransport1424
end c8ec890b0

-- Original draft: clause:sha256:52ec0aca25cd884bdc6c8a5ad15a196f72e14586c2ebdd2e6c5b1c46306c2871
-- 2 U.S.C. § 387 (kernel_status=pass)
namespace c885c4726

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

def rule : CanonicalRule := { modality := "O", actor := "such_testimonial_affidavits_alt_stipulations", action := "be_filed", object := "inside_the_time_limits_prescribed", conditions := ["locative_in", "purpose_taking_of_testimony"], exceptions := [], temporal := [] }

theorem shardTransport1428 :
    readRule rule = ("O", "such_testimonial_affidavits_alt_stipulations",
      "be_filed", "inside_the_time_limits_prescribed",
      ["locative_in", "purpose_taking_of_testimony"], [],
      []) := rfl

#print axioms shardTransport1428
end c885c4726

-- Original draft: clause:sha256:83bc7581171853a0dd0d356b4abcb5b691f838cf6435299ea519b74293998be4
-- 2 U.S.C. § 387 (kernel_status=pass)
namespace cf0950fd9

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_attached", object := "attached", conditions := ["actor_qualifier_3b6dd988189d", "condition_a3dd8883ef5d", "recipient_a92e7fcae2d4"], exceptions := [], temporal := [] }

theorem shardTransport1426 :
    readRule rule = ("O", "copy",
      "be_attached", "attached",
      ["actor_qualifier_3b6dd988189d", "condition_a3dd8883ef5d", "recipient_a92e7fcae2d4"], [],
      []) := rfl

#print axioms shardTransport1426
end cf0950fd9

-- Original draft: clause:sha256:c26cb286896e768d29d16f2e019518a4519093de322b469d54cc6bb98d73a6d0
-- 2 U.S.C. § 387 (kernel_status=pass)
namespace c6d4a0963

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "state", object := "time_plus_place", conditions := ["purpose_35a0f9225740", "recipient_7e207bbec7b7"], exceptions := [], temporal := [] }

theorem shardTransport1425 :
    readRule rule = ("O", "notice",
      "state", "time_plus_place",
      ["purpose_35a0f9225740", "recipient_7e207bbec7b7"], [],
      []) := rfl

#print axioms shardTransport1425
end c6d4a0963

-- Original draft: clause:sha256:c42c4a5cf4295e78775b4a46032d32a96ebddb6f764996c8dd21360811f1585b
-- 2 U.S.C. § 387 (kernel_status=pass)
namespace cc04611c4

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_attached", object := "attached", conditions := ["actor_qualifier_7eed866dd757", "condition_a3dd8883ef5d", "recipient_a92e7fcae2d4"], exceptions := [], temporal := [] }

theorem shardTransport1427 :
    readRule rule = ("O", "copy",
      "be_attached", "attached",
      ["actor_qualifier_7eed866dd757", "condition_a3dd8883ef5d", "recipient_a92e7fcae2d4"], [],
      []) := rfl

#print axioms shardTransport1427
end cc04611c4

-- Registration of usc:us:2:387 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec387
