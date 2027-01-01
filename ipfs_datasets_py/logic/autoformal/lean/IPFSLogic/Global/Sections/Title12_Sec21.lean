-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14243da75c827a7692448067e3e2fa5e2c4ce26aa2eae7f985874a10ae2a26d1
-- 12 U.S.C. § 21 (kernel_status=pass)
namespace cbb332a47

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

def rule : CanonicalRule := { modality := "P", actor := "associations", action := "be_formed", object := "formed", conditions := ["adjunct_business_of_banking_under_title_62_of_the_revised_statutes", "locative_any_case_thanm_five", "manner_any_number_of_natural_persons_non_less", "purpose_carrying"], exceptions := [], temporal := [] }

theorem shardTransport4063 :
    readRule rule = ("P", "associations",
      "be_formed", "formed",
      ["adjunct_business_of_banking_under_title_62_of_the_revised_statutes", "locative_any_case_thanm_five", "manner_any_number_of_natural_persons_non_less", "purpose_carrying"], [],
      []) := rfl

#print axioms shardTransport4063
end cbb332a47

-- Registration of usc:us:12:21 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec21
