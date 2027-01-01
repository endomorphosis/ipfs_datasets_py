-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec831g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b741c62dbe0d6291312e6302eec8a5c0912e71ecc5fb24d182d6d65b74db896
-- 16 U.S.C. § 831g (kernel_status=pass)
namespace c307e8b1d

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

def rule : CanonicalRule := { modality := "O", actor := "oath", action := "subscribe", object := "toward_an_oath_alt_affirmation", conditions := ["actor_qualifier_3fdcb0d1575e", "manner_3aa7415fa9bc", "recipient_017c5b1ab3f7", "recipient_20f8484bac0d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport12567 :
    readRule rule = ("O", "oath",
      "subscribe", "toward_an_oath_alt_affirmation",
      ["actor_qualifier_3fdcb0d1575e", "manner_3aa7415fa9bc", "recipient_017c5b1ab3f7", "recipient_20f8484bac0d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport12567
end c307e8b1d

-- Original draft: clause:sha256:270c5b57b45a64ba5ea74425a686ab65bff114b431ab65de41e14ab4ea063820
-- 16 U.S.C. § 831g (kernel_status=pass)
namespace cc59ed342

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "be_held", object := "held", conditions := ["object_qualifier_of_the_northern_judicial_district_of_alabama", "recipient_be_an_inhabitant_plus_resident", "recipient_venue_of_civil_suits"], exceptions := [], temporal := ["within_the_meaning_of_the_laws_of_the_united_states_relating"] }

theorem shardTransport12565 :
    readRule rule = ("O", "corporation",
      "be_held", "held",
      ["object_qualifier_of_the_northern_judicial_district_of_alabama", "recipient_be_an_inhabitant_plus_resident", "recipient_venue_of_civil_suits"], [],
      ["within_the_meaning_of_the_laws_of_the_united_states_relating"]) := rfl

#print axioms shardTransport12565
end cc59ed342

-- Original draft: clause:sha256:ce64bec02edc261333a27d91628d7b31114c509ba0b26d20445508606554c60b
-- 16 U.S.C. § 831g (kernel_status=pass)
namespace cee0a1463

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

def rule : CanonicalRule := { modality := "O", actor := "account_books_the_corporation", action := "at", object := "all_times_maintain_complete_plus_accurate_books_of_accounts", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12566 :
    readRule rule = ("O", "account_books_the_corporation",
      "at", "all_times_maintain_complete_plus_accurate_books_of_accounts",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport12566
end cee0a1463

-- Original draft: clause:sha256:d80f0f2932ec4b821f35f18e540a8171dcce800da7d5c38df537683e3a37042b
-- 16 U.S.C. § 831g (kernel_status=pass)
namespace c3d68374c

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

def rule : CanonicalRule := { modality := "O", actor := "location_the_corporation", action := "maintain", object := "its_principal_office", conditions := ["locative_immediate_vicinity_of_muscle_shoals_alabama", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12564 :
    readRule rule = ("O", "location_the_corporation",
      "maintain", "its_principal_office",
      ["locative_immediate_vicinity_of_muscle_shoals_alabama", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12564
end c3d68374c

-- Registration of usc:us:16:831g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec831g
