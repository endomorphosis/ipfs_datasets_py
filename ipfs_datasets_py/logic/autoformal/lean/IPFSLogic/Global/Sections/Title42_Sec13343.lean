-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77d166e4b25b80f4ee493b51444c76f1e4d599d6c983170242c2d22affb3078c
-- 42 U.S.C. § 13343 (kernel_status=pass)
namespace cbf3521b7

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_secretary", action := "be_necessary", object := "necessary", conditions := ["adjunct_1997", "purpose_carrying_out_this_part_278_139_000", "purpose_fiscal_year_1993_plus_such_sums_asm", "purpose_fiscal_years_1994"], exceptions := [], temporal := [] }

theorem shardTransport4227 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_secretary",
      "be_necessary", "necessary",
      ["adjunct_1997", "purpose_carrying_out_this_part_278_139_000", "purpose_fiscal_year_1993_plus_such_sums_asm", "purpose_fiscal_years_1994"], [],
      []) := rfl

#print axioms shardTransport4227
end cbf3521b7

-- Registration of usc:us:42:13343 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13343
