-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6917
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17e669fc06781a3e2ee9ec2c6af6252f6400d6e51e15acbeb499518286d1f820
-- 22 U.S.C. § 6917 (kernel_status=pass)
namespace c9538a56d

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

def rule : CanonicalRule := { modality := "O", actor := "disbursements_appropriations_toward_the_commission", action := "be_disbursed", object := "on_vouchers_approved_a_jointly", conditions := ["manner_chairman_plus_the_cochairman_alt_b", "manner_majority_of_the_members_of_the_personnel_plus_administration_committee_established_pursuant", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6170 :
    readRule rule = ("O", "disbursements_appropriations_toward_the_commission",
      "be_disbursed", "on_vouchers_approved_a_jointly",
      ["manner_chairman_plus_the_cochairman_alt_b", "manner_majority_of_the_members_of_the_personnel_plus_administration_committee_established_pursuant", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6170
end c9538a56d

-- Original draft: clause:sha256:18ebb596de568eaf9e97fab4e68ad8de4d101fa8ed44c4e34fa8f3c37c18e6a5
-- 22 U.S.C. § 6917 (kernel_status=pass)
namespace c7a042bf3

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_disbursements_1_authorization_there_arem_authorized_toward_be_appropriated_toward_the_commission", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_032c659cb422", "purpose_f3ff43b14fa4", "recipient_3cb3e6cc173c", "recipient_85c126d8906d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6169 :
    readRule rule = ("P", "authorization_disbursements_1_authorization_there_arem_authorized_toward_be_appropriated_toward_the_commission",
      "be_necessary", "necessary",
      ["actor_coordination_032c659cb422", "purpose_f3ff43b14fa4", "recipient_3cb3e6cc173c", "recipient_85c126d8906d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6169
end c7a042bf3

-- Original draft: clause:sha256:cc7d17bc1277726f38c27bf61b3ae2bbbdde491a99626fe1b7c547e153c5c6a6
-- 22 U.S.C. § 6917 (kernel_status=pass)
namespace c39f13e84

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_travel", action := "be_authorized", object := "authorized", conditions := ["manner_either_the_chairman_alt_the_cochairman", "manner_members_plus_staff_of_the_commission", "purpose_official_purposes", "purpose_official_purposes_foreign_travel", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6171 :
    readRule rule = ("P", "foreign_travel",
      "be_authorized", "authorized",
      ["manner_either_the_chairman_alt_the_cochairman", "manner_members_plus_staff_of_the_commission", "purpose_official_purposes", "purpose_official_purposes_foreign_travel", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6171
end c39f13e84

-- Registration of usc:us:22:6917 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6917
