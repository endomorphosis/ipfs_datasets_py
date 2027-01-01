-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290o1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c10faa5e9846df8bbfa1854d836af987d67efe16dce6d4b32904065d6ed8074
-- 22 U.S.C. § 290o-1 (kernel_status=pass)
namespace c4c1767ea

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_any_person", action := "receive", object := "any_salary_alt_other_compensation", conditions := ["actor_qualifier_whomarker_serves_asm_a_governor_of_the_bank_5803da08", "adjunct_united_states", "manner_reason_of_such_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3616 :
    readRule rule = ("F", "compensation_any_person",
      "receive", "any_salary_alt_other_compensation",
      ["actor_qualifier_whomarker_serves_asm_a_governor_of_the_bank_5803da08", "adjunct_united_states", "manner_reason_of_such_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3616
end c4c1767ea

-- Original draft: clause:sha256:9da2929bec0eef36c8a9b1da39ba64f744ae5feeca3b1550011d9ae67f913d2c
-- 22 U.S.C. § 290o-1 (kernel_status=pass)
namespace ca19b1db8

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_at_the_inaugural_meeting", action := "serve", object := "ex_officio", conditions := ["actor_qualifier_of_the_board_of_governors_of_the_bank_e15c6266", "object_qualifier_asm_a_governor_plus_the_alternate", "purpose_governor_of_the_international_bank", "purpose_governor_respectively_of_the_bank", "purpose_reconstruction_plus_development_appointed_pursuant", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3614 :
    readRule rule = ("O", "appointment_at_the_inaugural_meeting",
      "serve", "ex_officio",
      ["actor_qualifier_of_the_board_of_governors_of_the_bank_e15c6266", "object_qualifier_asm_a_governor_plus_the_alternate", "purpose_governor_of_the_international_bank", "purpose_governor_respectively_of_the_bank", "purpose_reconstruction_plus_development_appointed_pursuant", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3614
end ca19b1db8

-- Original draft: clause:sha256:e6c2f72236dfb77b856b0467058176ae9a55ef3a4e4840eb76ee1ede0cbab625
-- 22 U.S.C. § 290o-1 (kernel_status=pass)
namespace c17cb040b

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

def rule : CanonicalRule := { modality := "O", actor := "president_by_plus_with_the_advice_plus_consent", action := "appoint", object := "governor_of_the_bank_plus_an_alternate", conditions := ["actor_qualifier_of_the_senate", "purpose_governor"], exceptions := [], temporal := [] }

theorem shardTransport3615 :
    readRule rule = ("O", "president_by_plus_with_the_advice_plus_consent",
      "appoint", "governor_of_the_bank_plus_an_alternate",
      ["actor_qualifier_of_the_senate", "purpose_governor"], [],
      []) := rfl

#print axioms shardTransport3615
end c17cb040b

-- Registration of usc:us:22:290o-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290o1
