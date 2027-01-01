-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50d557135f859d35f008d351b22f1719acf9221b7e167b9d9445373df126ab75
-- 22 U.S.C. § 3007 (kernel_status=pass)
namespace c0c7366b5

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_disbursements_1_there_arem_authorized_toward_be_appropriated_toward_the_commission", action := "be_necessary", object := "necessary", conditions := ["purpose_8ed02c23fb4e", "recipient_3cb3e6cc173c", "recipient_6471ee11ce51", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3664 :
    readRule rule = ("P", "authorization_disbursements_1_there_arem_authorized_toward_be_appropriated_toward_the_commission",
      "be_necessary", "necessary",
      ["purpose_8ed02c23fb4e", "recipient_3cb3e6cc173c", "recipient_6471ee11ce51", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3664
end c0c7366b5

-- Original draft: clause:sha256:6d65a7b3c3339d2edb1d65c4dd9a6791fc887f9c77f4f07880fc85896c31cfeb
-- 22 U.S.C. § 3007 (kernel_status=pass)
namespace c019278c0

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_travel", action := "be_authorized", object := "authorized", conditions := ["manner_commission_members_plus_staff", "manner_either_the_chairman_alt_the_cochairman", "purpose_official_purposes", "purpose_official_purposes_foreign_travel", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3668 :
    readRule rule = ("P", "foreign_travel",
      "be_authorized", "authorized",
      ["manner_commission_members_plus_staff", "manner_either_the_chairman_alt_the_cochairman", "purpose_official_purposes", "purpose_official_purposes_foreign_travel", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3668
end c019278c0

-- Original draft: clause:sha256:86f10f9694cecfe17de06a9fe6d24c85f6f51ce8410aa8a762ddb0f0fb69bf89
-- 22 U.S.C. § 3007 (kernel_status=pass)
namespace c41f5d46e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Use of foreign currencies For purposes of , the Commission", verb := "shall be entitled", complement := "to use funds in accordance with such sections", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3667 :
    readConstitutive rule = ("Use of foreign currencies For purposes of , the Commission", "shall be entitled", "to use funds in accordance with such sections", ["(b)"], []) := rfl

#print axioms shardTransport3667
end c41f5d46e

-- Original draft: clause:sha256:a4f5bf9bba353333c7b2d592098bbf602fe9422641dfe948f7404410a0c4e4f0
-- 22 U.S.C. § 3007 (kernel_status=pass)
namespace cf2c89b13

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations_toward_the_commission", action := "be_disbursed", object := "on_vouchers_approved_a_jointly", conditions := ["manner_chairman_plus_the_cochairman_alt_b", "manner_majority_of_the_members_of_the_personnel_plus_administration_committee_established_pursuant", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3665 :
    readRule rule = ("O", "appropriations_toward_the_commission",
      "be_disbursed", "on_vouchers_approved_a_jointly",
      ["manner_chairman_plus_the_cochairman_alt_b", "manner_majority_of_the_members_of_the_personnel_plus_administration_committee_established_pursuant", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3665
end cf2c89b13

-- Registration of usc:us:22:3007 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3007
