-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f2872062914a47ed822cbe3c1393048a437b2a5847439827bf81fa969f338357
-- 25 U.S.C. § 154 (kernel_status=pass)
namespace cceaffdc6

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_deducted", object := "from_the_proceeds_of_indian_lands_sold", conditions := ["actor_qualifier_of_the_expenses_of_the_public_lands_service", "adjunct_bureau_of_land_management", "manner_treaty_alt_agreement_providing", "purpose_disposition_of_the_lands"], exceptions := ["exception_asm_authorized"], temporal := [] }

theorem shardTransport148 :
    readRule rule = ("F", "part",
      "be_deducted", "from_the_proceeds_of_indian_lands_sold",
      ["actor_qualifier_of_the_expenses_of_the_public_lands_service", "adjunct_bureau_of_land_management", "manner_treaty_alt_agreement_providing", "purpose_disposition_of_the_lands"], ["exception_asm_authorized"],
      []) := rfl

#print axioms shardTransport148
end cceaffdc6

-- Registration of usc:us:25:154 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec154
