-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410y4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09acc3bde86e399c6492085f802844961955a7056a27d2f1664cf1d41f42501b
-- 16 U.S.C. § 410y-4 (kernel_status=pass)
namespace ce8e684fd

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_any_vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_commission", "locative_whichm_the_original_appointment_wasm_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6116 :
    readRule rule = ("O", "vacancies_any_vacancy",
      "be_filled", "in_the_same_manner",
      ["locative_commission", "locative_whichm_the_original_appointment_wasm_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6116
end ce8e684fd

-- Original draft: clause:sha256:14123347f5253d0fddd8eaaea2177fdc0c25e17c74c89596f9688a9ff66612f7
-- 16 U.S.C. § 410y-4 (kernel_status=pass)
namespace c34775d33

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of_his_term", conditions := [], exceptions := [], temporal := ["until_his_successor_hasm_taken_office"] }

theorem shardTransport6117 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of_his_term",
      [], [],
      ["until_his_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport6117
end c34775d33

-- Original draft: clause:sha256:724859d8ebadcb200c1be8eb5d87af824eafddfb20a6bc4dc529d97914a9a34d
-- 16 U.S.C. § 410y-4 (kernel_status=pass)
namespace c8fc5ca2d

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_commission", action := "cease", object := "toward_exist", conditions := ["adjunct_october_1_2031", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6120 :
    readRule rule = ("O", "termination_the_commission",
      "cease", "toward_exist",
      ["adjunct_october_1_2031", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6120
end c8fc5ca2d

-- Original draft: clause:sha256:833242ea77a9890666674c7ca9e484f5c25b80745c8dc515e3c4f65534c5f7e0
-- 16 U.S.C. § 410y-4 (kernel_status=pass)
namespace c493020be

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

def rule : CanonicalRule := { modality := "O", actor := "majority_vote_the_commission", action := "act", object := "plus_advise", conditions := ["manner_affirmative_vote_of_a_majority_of_the_members_thereof", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6119 :
    readRule rule = ("O", "majority_vote_the_commission",
      "act", "plus_advise",
      ["manner_affirmative_vote_of_a_majority_of_the_members_thereof", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6119
end c493020be

-- Original draft: clause:sha256:b68a66fb9320fb867634d53cc109480d95ec1286c0c540e59bd2e797d442facc
-- 16 U.S.C. § 410y-4 (kernel_status=pass)
namespace c9a325a4e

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_by_secretary_the_secretary_alt_his_designee", action := "from", object := "time", conditions := ["adjunct_commission", "adjunct_general_policies_plus_specific_matters_related", "recipient_administration_plus_development_of_the_park", "recipient_time_but_at_least_annually_meet_plus_consult", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6118 :
    readRule rule = ("O", "consultation_by_secretary_the_secretary_alt_his_designee",
      "from", "time",
      ["adjunct_commission", "adjunct_general_policies_plus_specific_matters_related", "recipient_administration_plus_development_of_the_park", "recipient_time_but_at_least_annually_meet_plus_consult", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6118
end c9a325a4e

-- Registration of usc:us:16:410y-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410y4
