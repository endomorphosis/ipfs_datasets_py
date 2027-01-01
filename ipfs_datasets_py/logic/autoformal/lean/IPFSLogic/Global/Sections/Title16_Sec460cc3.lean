-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460cc3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1827860864a8af2e865a12875eafdc6abcebcb00c0deb96aa414628da73c91ea
-- 16 U.S.C. § 460cc-3 (kernel_status=pass)
namespace c2a663617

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_commission", "locative_whichm_the_original_appointment_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport7200 :
    readRule rule = ("O", "any_vacancy",
      "be_filled", "in_the_same_manner",
      ["locative_commission", "locative_whichm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport7200
end c2a663617

-- Original draft: clause:sha256:8752d405afba8665c797e8a0f8fc240016203576e18fcdc75b2af93c6909af6a
-- 16 U.S.C. § 460cc-3 (kernel_status=pass)
namespace caf903168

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_vacancies_the_secretary", action := "designate", object := "one_member", conditions := ["recipient_be_chairman", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7199 :
    readRule rule = ("O", "chairman_vacancies_the_secretary",
      "designate", "one_member",
      ["recipient_be_chairman", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7199
end caf903168

-- Original draft: clause:sha256:c602b1d6564e6cd0fa9ac37409b177d91764f98af60f5c59c13ac64ea68f53f0
-- 16 U.S.C. § 460cc-3 (kernel_status=pass)
namespace cf976acfc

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

def rule : CanonicalRule := { modality := "O", actor := "said_commission", action := "terminate", object := "twenty_years", conditions := [], exceptions := [], temporal := ["after_the_date_of_the_establishment_of_the_recreation_area"] }

theorem shardTransport7198 :
    readRule rule = ("O", "said_commission",
      "terminate", "twenty_years",
      [], [],
      ["after_the_date_of_the_establishment_of_the_recreation_area"]) := rfl

#print axioms shardTransport7198
end cf976acfc

-- Original draft: clause:sha256:ec2e747bf36360192e40391d73d9694dfb3c39ac3e4aa2b69e7e8d86214db50d
-- 16 U.S.C. § 460cc-3 (kernel_status=pass)
namespace c6d04e3e2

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

def rule : CanonicalRule := { modality := "O", actor := "voting_the_commission_established_by_this_section", action := "act", object := "plus_advise", conditions := ["manner_affirmative_vote_of_a_majority_of_the_members_thereof", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7201 :
    readRule rule = ("O", "voting_the_commission_established_by_this_section",
      "act", "plus_advise",
      ["manner_affirmative_vote_of_a_majority_of_the_members_thereof", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7201
end c6d04e3e2

-- Registration of usc:us:16:460cc-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460cc3
