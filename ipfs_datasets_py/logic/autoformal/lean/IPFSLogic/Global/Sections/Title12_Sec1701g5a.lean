-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701g5a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:afe2a82ea65e66f29324d3b51fdf6d42f9ccf0c8c9901371fa4aa7b5788f328f
-- 12 U.S.C. § 1701g-5a (kernel_status=pass)
namespace cbff13e6b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "all_assets_plus_liabilities_of_the_fund_established", conditions := ["cross_reference_section_717", "recipient_revolving_fund_liquidating_programs_established_pursuant", "recipient_title_ii_of_the_independent_offices_appropriation_act_1955_asm_amended"], exceptions := [], temporal := [] }

theorem shardTransport636 :
    readRule rule = ("O", "secretary",
      "transfer", "all_assets_plus_liabilities_of_the_fund_established",
      ["cross_reference_section_717", "recipient_revolving_fund_liquidating_programs_established_pursuant", "recipient_title_ii_of_the_independent_offices_appropriation_act_1955_asm_amended"], [],
      []) := rfl

#print axioms shardTransport636
end cbff13e6b

-- Registration of usc:us:12:1701g-5a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701g5a
