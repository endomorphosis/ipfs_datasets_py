-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410z2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0078b6385cace27be8d68e4931f2519234e1eacfefce9fd8711332cb6e3d330b
-- 16 U.S.C. § 410z-2 (kernel_status=pass)
namespace cfd649cb9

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_membership_there_ism_established_a_boston_national_historical_park_advisory_commission_hereinafter_referred_toward_asm_the_commission_whichm", action := "be_composed", object := "of_members_appointed", conditions := ["adjunct_1b1078d47538", "adjunct_a4fe99f28454", "manner_72fa54ceabf0", "manner_81b444fbd734", "manner_9762ddb47d5b", "manner_e1718e1fac76", "recipient_08d337aec1f0", "recipient_4a1c8bca2a32", "recipient_663ea1bfffe5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6178 :
    readRule rule = ("O", "establishment_membership_there_ism_established_a_boston_national_historical_park_advisory_commission_hereinafter_referred_toward_asm_the_commission_whichm",
      "be_composed", "of_members_appointed",
      ["adjunct_1b1078d47538", "adjunct_a4fe99f28454", "manner_72fa54ceabf0", "manner_81b444fbd734", "manner_9762ddb47d5b", "manner_e1718e1fac76", "recipient_08d337aec1f0", "recipient_4a1c8bca2a32", "recipient_663ea1bfffe5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6178
end cfd649cb9

-- Original draft: clause:sha256:6e39a8128bae2d6333d84a127ac4ae0206f98823a84ef5fe01112825e769652b
-- 16 U.S.C. § 410z-2 (kernel_status=pass)
namespace c426a65c8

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_between_secretary_plus_commission_the_secretary_alt_his_designee", action := "from", object := "time", conditions := ["adjunct_commission", "adjunct_respect", "recipient_development_of_the_boston_national_historical_park", "recipient_matters_relating", "recipient_time_but_at_least_semiannually_consult", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6182 :
    readRule rule = ("O", "consultation_between_secretary_plus_commission_the_secretary_alt_his_designee",
      "from", "time",
      ["adjunct_commission", "adjunct_respect", "recipient_development_of_the_boston_national_historical_park", "recipient_matters_relating", "recipient_time_but_at_least_semiannually_consult", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6182
end c426a65c8

-- Original draft: clause:sha256:8ba928606bf2d674851f9a35be1db13ef6b1049f288f71135471c3c839f76a97
-- 16 U.S.C. § 410z-2 (kernel_status=pass)
namespace c661c4904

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

def rule : CanonicalRule := { modality := "O", actor := "majority_rule_the_commission", action := "act", object := "plus_advise", conditions := ["manner_affirmative_vote_of_a_majority_of_its_members", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6181 :
    readRule rule = ("O", "majority_rule_the_commission",
      "act", "plus_advise",
      ["manner_affirmative_vote_of_a_majority_of_its_members", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6181
end c661c4904

-- Original draft: clause:sha256:8f91c571cd9c82117fc80dbdc5fe1faaa84ae6e3f66495199fb2e1f9767f36c7
-- 16 U.S.C. § 410z-2 (kernel_status=pass)
namespace c91a89df8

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "be_designated", object := "designated", conditions := ["actor_qualifier_of_the_commission", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport6180 :
    readRule rule = ("O", "chairman",
      "be_designated", "designated",
      ["actor_qualifier_of_the_commission", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport6180
end c91a89df8

-- Original draft: clause:sha256:d46108df3e0692cddddefc207bd4e06159cd05298aa1c3136db707fbc3b5d3c4
-- 16 U.S.C. § 410z-2 (kernel_status=pass)
namespace c3a3a4ffd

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "ten_years", conditions := ["actor_qualifier_of_commission_the_commission", "adjunct_date_of_establishment_of_the_boston_national_historical_park", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6179 :
    readRule rule = ("O", "termination",
      "terminate", "ten_years",
      ["actor_qualifier_of_commission_the_commission", "adjunct_date_of_establishment_of_the_boston_national_historical_park", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6179
end c3a3a4ffd

-- Registration of usc:us:16:410z-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410z2
