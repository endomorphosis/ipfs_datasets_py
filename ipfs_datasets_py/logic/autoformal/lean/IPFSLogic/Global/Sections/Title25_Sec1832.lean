-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1832
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c80d6e5013def6cb8833870077aae2b671c4e000ad3c5c692cd2d783811675a
-- 25 U.S.C. § 1832 (kernel_status=pass)
namespace cd203e85c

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

def rule : CanonicalRule := { modality := "O", actor := "from_the_amount_appropriated_pursuant_toward_the_secretary", action := "establish", object := "program_of_making_endowment_grants", conditions := ["cross_reference_section_3", "recipient_tribally_controlled_colleges_alt_universities_whichm_arem_current_1717e0a1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport839 :
    readRule rule = ("O", "from_the_amount_appropriated_pursuant_toward_the_secretary",
      "establish", "program_of_making_endowment_grants",
      ["cross_reference_section_3", "recipient_tribally_controlled_colleges_alt_universities_whichm_arem_current_1717e0a1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport839
end cd203e85c

-- Registration of usc:us:25:1832 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1832
