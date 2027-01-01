-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0128e70d12ddcb78105606d60833b1ecc78d76071f93e528cba54c2035241dab
-- 20 U.S.C. § 4451 (kernel_status=pass)
namespace cb3211f54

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_under_the_authority", action := "be_paid", object := "paid", conditions := ["actor_coordination_836b5c6cbddd", "actor_qualifier_d8ccbcc6d44f", "object_qualifier_999f3cb8d763", "recipient_80cbeec7106a", "scope_46f789d1efee"], exceptions := ["exception_2a5553bd8a3b"], temporal := [] }

theorem shardTransport4239 :
    readRule rule = ("O", "amounts_appropriated_under_the_authority",
      "be_paid", "paid",
      ["actor_coordination_836b5c6cbddd", "actor_qualifier_d8ccbcc6d44f", "object_qualifier_999f3cb8d763", "recipient_80cbeec7106a", "scope_46f789d1efee"], ["exception_2a5553bd8a3b"],
      []) := rfl

#print axioms shardTransport4239
end cb3211f54

-- Original draft: clause:sha256:71fa2c6500ac28fde82fa8eb9d8383c5f27d87f68037bbf7cc86a18167f075c0
-- 20 U.S.C. § 4451 (kernel_status=pass)
namespace c1a9324b8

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

def rule : CanonicalRule := { modality := "P", actor := "subchapter_ii_there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_ed01bffe72ae", "purpose_d22bf7b86c59", "purpose_d67cadab7161", "recipient_bdd54c07477e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4241 :
    readRule rule = ("P", "subchapter_ii_there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["actor_coordination_ed01bffe72ae", "purpose_d22bf7b86c59", "purpose_d67cadab7161", "recipient_bdd54c07477e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4241
end c1a9324b8

-- Original draft: clause:sha256:83323445d2714d9e7ebd36cf521af6f8acc0156ea6eb4ea294b29e248d7024f0
-- 20 U.S.C. § 4451 (kernel_status=pass)
namespace cbec7c5ca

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "be_transferred", object := "transferred", conditions := ["adjunct_94d165a2418a", "adjunct_9d4efa852f1b", "cross_reference_f3f8b6b0bd61", "manner_75a8c725477d", "purpose_1ebf8b96ae89", "purpose_cdca7795ca55", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4240 :
    readRule rule = ("O", "funds_appropriated",
      "be_transferred", "transferred",
      ["adjunct_94d165a2418a", "adjunct_9d4efa852f1b", "cross_reference_f3f8b6b0bd61", "manner_75a8c725477d", "purpose_1ebf8b96ae89", "purpose_cdca7795ca55", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4240
end cbec7c5ca

-- Original draft: clause:sha256:87fcba2c2716c529a4db237ab94a8b69fa16fd362ce35582466a4696637766fc
-- 20 U.S.C. § 4451 (kernel_status=pass)
namespace c9f20ee51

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated_under_the_authority", action := "remain", object := "available", conditions := ["actor_qualifier_of_paragraph_1", "adjunct_fiscal_year_limitation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4238 :
    readRule rule = ("O", "funds_appropriated_under_the_authority",
      "remain", "available",
      ["actor_qualifier_of_paragraph_1", "adjunct_fiscal_year_limitation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4238
end c9f20ee51

-- Registration of usc:us:20:4451 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4451
