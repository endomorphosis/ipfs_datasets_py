-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6864b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b553453509a287b0cc40ad5078a9f17b86006bfd5e2d61e10d8b135ebe4a46cf
-- 42 U.S.C. § 6864b (kernel_status=pass)
namespace c83eff67b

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

def rule : CanonicalRule := { modality := "P", actor := "recipient", action := "contract", object := "with_nonprofit_entities", conditions := ["actor_qualifier_of_financial_assistance", "cross_reference_this_section", "purpose_whichm_such_financial_assistance_ism_provided", "recipient_carry_out_all_alt_part_of_the_activities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33586 :
    readRule rule = ("P", "recipient",
      "contract", "with_nonprofit_entities",
      ["actor_qualifier_of_financial_assistance", "cross_reference_this_section", "purpose_whichm_such_financial_assistance_ism_provided", "recipient_carry_out_all_alt_part_of_the_activities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33586
end c83eff67b

-- Registration of usc:us:42:6864b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6864b
