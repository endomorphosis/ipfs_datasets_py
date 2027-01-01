-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11364
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e5415189e10ebc70eb9dab5668fc6565ea6b680b9df0884bad7c37976e73e32
-- 42 U.S.C. § 11364 (kernel_status=pass)
namespace c944f5621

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subchapter_2_200_000_000", action := "be_necessary", object := "necessary", conditions := ["purpose_fiscal_year_2010_plus_such_sums_asm", "purpose_fiscal_year_2011"], exceptions := [], temporal := [] }

theorem shardTransport1240 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subchapter_2_200_000_000",
      "be_necessary", "necessary",
      ["purpose_fiscal_year_2010_plus_such_sums_asm", "purpose_fiscal_year_2011"], [],
      []) := rfl

#print axioms shardTransport1240
end c944f5621

-- Registration of usc:us:42:11364 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11364
