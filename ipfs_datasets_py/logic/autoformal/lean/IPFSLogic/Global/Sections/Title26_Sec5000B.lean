-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5000B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3de85327495a1d22cb67017c4b822a92b5f890921346bd65c7eac3dad329863d
-- 26 U.S.C. § 5000B (kernel_status=pass)
namespace caf6e6426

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_tax_1_in_general_the_tax_imposed_by_this_section", "adjunct_whommarker_the_service_ism_performed", "manner_individual", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6673 :
    readRule rule = ("O", "payment",
      "be_paid", "paid",
      ["actor_qualifier_of_tax_1_in_general_the_tax_imposed_by_this_section", "adjunct_whommarker_the_service_ism_performed", "manner_individual", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6673
end caf6e6426

-- Registration of usc:us:26:5000B is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5000B
