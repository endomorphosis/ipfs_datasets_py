-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2689
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6014a70e68a30615fad547568a8904bcd19fa1317011c78560264ced6142977
-- 22 U.S.C. § 2689 (kernel_status=pass)
namespace ca6971eda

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

def rule : CanonicalRule := { modality := "P", actor := "fiscal_year_beginning_with_fiscal_year_1977_the_secretary", action := "use", object := "funds_appropriated", conditions := ["actor_qualifier_4f82a7269175", "actor_quantifier_a9531f640279", "purpose_351af0b37531", "purpose_3f1fd7d35aa4", "purpose_76bed5c5e76e"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport2419 :
    readRule rule = ("P", "fiscal_year_beginning_with_fiscal_year_1977_the_secretary",
      "use", "funds_appropriated",
      ["actor_qualifier_4f82a7269175", "actor_quantifier_a9531f640279", "purpose_351af0b37531", "purpose_3f1fd7d35aa4", "purpose_76bed5c5e76e"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport2419
end ca6971eda

-- Registration of usc:us:22:2689 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2689
