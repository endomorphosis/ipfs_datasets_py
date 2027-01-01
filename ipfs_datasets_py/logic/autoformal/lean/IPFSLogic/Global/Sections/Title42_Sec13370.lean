-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13370
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a88c5fa80766c946d86e5ccf318e62d310a09609683fefc4f5e125f2109636eb
-- 42 U.S.C. § 13370 (kernel_status=pass)
namespace ca8004914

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_secretary", action := "be_necessary", object := "necessary", conditions := ["adjunct_1998", "purpose_carrying_out_this_part", "purpose_fiscal_years_1993"], exceptions := ["exception_section_13362_of_this_title_such_sums_asm"], temporal := [] }

theorem shardTransport4334 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_secretary",
      "be_necessary", "necessary",
      ["adjunct_1998", "purpose_carrying_out_this_part", "purpose_fiscal_years_1993"], ["exception_section_13362_of_this_title_such_sums_asm"],
      []) := rfl

#print axioms shardTransport4334
end ca8004914

-- Registration of usc:us:42:13370 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13370
