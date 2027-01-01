-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a9cc1b37c3d16a6012c770ecb5ab84fff002b7056b53c28e33e95772ba16415
-- 43 U.S.C. § 507 (kernel_status=pass)
namespace c98fce2d0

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

def rule : CanonicalRule := { modality := "O", actor := "construction_authorized_by_this_subchapter", action := "be_for", object := "purposes_of_dam_safety_plus_non", conditions := ["manner_original_dams_plus_reservoirs", "purpose_specific_purposes_of_providing_additional_conservation_storage_capacity_11343bb2"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := [] }

theorem shardTransport2352 :
    readRule rule = ("O", "construction_authorized_by_this_subchapter",
      "be_for", "purposes_of_dam_safety_plus_non",
      ["manner_original_dams_plus_reservoirs", "purpose_specific_purposes_of_providing_additional_conservation_storage_capacity_11343bb2"], ["exception_exceptm_asm_provided_in"],
      []) := rfl

#print axioms shardTransport2352
end c98fce2d0

-- Original draft: clause:sha256:32d33d1e7f23efd56b1b3ec81fd599ede1908bae91fe050445105350d58dd486
-- 43 U.S.C. § 507 (kernel_status=pass)
namespace c0b571661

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to reduce the amount of project costs allocated to reimbursable purposes heretofore authorized", scope := [], crossRefs := [] }

theorem shardTransport2353 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to reduce the amount of project costs allocated to reimbursable purposes heretofore authorized", [], []) := rfl

#print axioms shardTransport2353
end c0b571661

-- Registration of usc:us:43:507 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec507
