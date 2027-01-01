-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a009779a48c0f818d88af40b6832a85491f8872f19632dae46cd1ae9c243533
-- 42 U.S.C. § 12851 (kernel_status=pass)
namespace c7cd86c6c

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_established_the_national_homeownership_trust_whichm", action := "provide", object := "assistance", conditions := ["manner_this_subchapter", "recipient_first_time_homebuyers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2753 :
    readRule rule = ("O", "establishment_there_ism_established_the_national_homeownership_trust_whichm",
      "provide", "assistance",
      ["manner_this_subchapter", "recipient_first_time_homebuyers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2753
end c7cd86c6c

-- Original draft: clause:sha256:d1d437d4295699a353f67b6d76c8c7fe6358c3b5404e48265969ef04899201f1
-- 42 U.S.C. § 12851 (kernel_status=pass)
namespace c2be4d801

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

def rule : CanonicalRule := { modality := "O", actor := "travel_plus_per_diem_members", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_of_the_board_of_directors", "locative_government_service_arem_allowed_under_asm_appropriate", "locative_lieu_of_subsistence_asm_provided", "locative_same_manner_asm_persons_employed_intermittently", "object_qualifier_including_per_diem", "purpose_employees_of_the_federal_government_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2756 :
    readRule rule = ("O", "travel_plus_per_diem_members",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_of_the_board_of_directors", "locative_government_service_arem_allowed_under_asm_appropriate", "locative_lieu_of_subsistence_asm_provided", "locative_same_manner_asm_persons_employed_intermittently", "object_qualifier_including_per_diem", "purpose_employees_of_the_federal_government_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2756
end c2be4d801

-- Original draft: clause:sha256:d8667e966ca691d00a4fc511fd2881cd7761950c5e9839af27eb480faac6836a
-- 42 U.S.C. § 12851 (kernel_status=pass)
namespace cfe3286a0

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

def rule : CanonicalRule := { modality := "O", actor := "powers", action := "havem", object := "same_powers", conditions := ["actor_qualifier_of_trust_the_trust", "locative_in", "object_qualifier_asm_the_powers_given_the_government_national_mortgage_association", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2754 :
    readRule rule = ("O", "powers",
      "havem", "same_powers",
      ["actor_qualifier_of_trust_the_trust", "locative_in", "object_qualifier_asm_the_powers_given_the_government_national_mortgage_association", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2754
end cfe3286a0

-- Registration of usc:us:42:12851 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12851
