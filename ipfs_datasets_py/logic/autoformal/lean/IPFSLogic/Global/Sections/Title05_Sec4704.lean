-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6282a1a9598f51a594c1e18e369ff713bb24759b4690269343fa49b66ee3a2fb
-- 5 U.S.C. § 4704 (kernel_status=pass)
namespace c547aac04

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated_toward_the_office", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_of_personnel_management_for_the_purpose_of_this_chapter", "locative_conducting_such_projects", "manner_office", "recipient_any_agency_conducting_demonstration_projects_alt_assisting_the_office"], exceptions := [], temporal := [] }

theorem shardTransport1293 :
    readRule rule = ("P", "funds_appropriated_toward_the_office",
      "be_allocated", "allocated",
      ["actor_qualifier_of_personnel_management_for_the_purpose_of_this_chapter", "locative_conducting_such_projects", "manner_office", "recipient_any_agency_conducting_demonstration_projects_alt_assisting_the_office"], [],
      []) := rfl

#print axioms shardTransport1293
end c547aac04

-- Original draft: clause:sha256:83169da7146b26a563c67c6bee7d7fafc234144cca539dcf2338ca6843ee6ca2
-- 5 U.S.C. § 4704 (kernel_status=pass)
namespace c6f783354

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

def rule : CanonicalRule := { modality := "O", actor := "funds_so_allocated", action := "remain", object := "available", conditions := ["locative_appropriation_acts", "purpose_such_period_asm_maym_be_specified"], exceptions := [], temporal := [] }

theorem shardTransport1294 :
    readRule rule = ("O", "funds_so_allocated",
      "remain", "available",
      ["locative_appropriation_acts", "purpose_such_period_asm_maym_be_specified"], [],
      []) := rfl

#print axioms shardTransport1294
end c6f783354

-- Original draft: clause:sha256:bc99b6013f3857cdf7c6bf9044a7b741387131ecc4deaa61400886f4766b365d
-- 5 U.S.C. § 4704 (kernel_status=pass)
namespace cf76dbd31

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

def rule : CanonicalRule := { modality := "F", actor := "contract", action := "be_entered", object := "into", conditions := ["cross_reference_this_chapter", "locative_advance", "locative_appropriation_acts", "purpose_for"], exceptions := ["exception_contract_hasm_beenm_provided", "exception_contract_hasm_beenm_provided_for_in_advance_in_appropriation_acts"], temporal := [] }

theorem shardTransport1295 :
    readRule rule = ("F", "contract",
      "be_entered", "into",
      ["cross_reference_this_chapter", "locative_advance", "locative_appropriation_acts", "purpose_for"], ["exception_contract_hasm_beenm_provided", "exception_contract_hasm_beenm_provided_for_in_advance_in_appropriation_acts"],
      []) := rfl

#print axioms shardTransport1295
end cf76dbd31

-- Registration of usc:us:5:4704 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4704
