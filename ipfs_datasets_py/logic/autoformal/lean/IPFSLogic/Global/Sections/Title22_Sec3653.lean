-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5b41edf9c27518cb86f0afdd3cd21e4dd5c971671b0fa8a6556660028135a31
-- 22 U.S.C. § 3653 (kernel_status=pass)
namespace cf83cce0a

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "establish", object := "written_standards", conditions := ["locative_positions_plus_2_selecting_individuals", "purpose_1_determining_the_qualifications_plus_fitness_of_employees_plus_of_candidates", "purpose_appointment_promotion_alt_transfer", "purpose_employment", "recipient_positions"], exceptions := [], temporal := [] }

theorem shardTransport3961 :
    readRule rule = ("O", "commission",
      "establish", "written_standards",
      ["locative_positions_plus_2_selecting_individuals", "purpose_1_determining_the_qualifications_plus_fitness_of_employees_plus_of_candidates", "purpose_appointment_promotion_alt_transfer", "purpose_employment", "recipient_positions"], [],
      []) := rfl

#print axioms shardTransport3961
end cf83cce0a

-- Original draft: clause:sha256:dfbb4ca5f406b6de011686399889e72e0abe00145d4d44033835666a33094a02
-- 22 U.S.C. § 3653 (kernel_status=pass)
namespace c37073b38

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "conform", object := "toward_the_provisions", conditions := ["object_qualifier_of_this_subpart_any_regulations_prescribed_thereunder_plus_9b94c394"], exceptions := [], temporal := [] }

theorem shardTransport3962 :
    readRule rule = ("O", "standards",
      "conform", "toward_the_provisions",
      ["object_qualifier_of_this_subpart_any_regulations_prescribed_thereunder_plus_9b94c394"], [],
      []) := rfl

#print axioms shardTransport3962
end c37073b38

-- Registration of usc:us:22:3653 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3653
