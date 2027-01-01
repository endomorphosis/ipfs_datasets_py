-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2520cdffed919c2108727b006aa7105511edafa8faa16f5fc5391871bb37f22a
-- 38 U.S.C. § 3324 (kernel_status=pass)
namespace cf87cfd8c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "provision_of_educational_assistance", conditions := ["cross_reference_this_chapter", "scope_a", "scope_administration"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_chapter"], temporal := [] }

theorem shardTransport2242 :
    readRule rule = ("O", "secretary",
      "administer", "provision_of_educational_assistance",
      ["cross_reference_this_chapter", "scope_a", "scope_administration"], ["exception_exceptm_asm_otherwisem_provided_in_this_chapter"],
      []) := rfl

#print axioms shardTransport2242
end cf87cfd8c

-- Original draft: clause:sha256:cfb5d12669edcd24bf0c995fc18932769024bb68bcc05a511e773d3f0533cc92
-- 38 U.S.C. § 3324 (kernel_status=pass)
namespace caa1fa255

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "from_funds_appropriated", conditions := ["cross_reference_this_chapter", "purpose_entitlement", "purpose_payment_of_readjustment_benefits", "recipient_alt_otherwisem_made_available", "recipient_educational_assistance_earned", "recipient_the_department", "scope_b", "scope_costs"], exceptions := [], temporal := [] }

theorem shardTransport2243 :
    readRule rule = ("O", "payments",
      "be_made", "from_funds_appropriated",
      ["cross_reference_this_chapter", "purpose_entitlement", "purpose_payment_of_readjustment_benefits", "recipient_alt_otherwisem_made_available", "recipient_educational_assistance_earned", "recipient_the_department", "scope_b", "scope_costs"], [],
      []) := rfl

#print axioms shardTransport2243
end caa1fa255

-- Registration of usc:us:38:3324 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3324
