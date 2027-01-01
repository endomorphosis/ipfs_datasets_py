-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec600e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b522162bc3aa2b3e1d42246681f2754e3f9d2509a89ba14083b79d38d187ea1
-- 43 U.S.C. § 600e (kernel_status=pass)
namespace c40274476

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_amounts_but_non_more_thanm_1_100_000_asm", action := "be_necessary", object := "necessary", conditions := ["locative_in", "object_qualifier_preparation_of_plans_construction_plus_acquisition_of_lands_authorized", "purpose_investigation"], exceptions := [], temporal := [] }

theorem shardTransport2416 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_amounts_but_non_more_thanm_1_100_000_asm",
      "be_necessary", "necessary",
      ["locative_in", "object_qualifier_preparation_of_plans_construction_plus_acquisition_of_lands_authorized", "purpose_investigation"], [],
      []) := rfl

#print axioms shardTransport2416
end c40274476

-- Registration of usc:us:43:600e is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec600e
