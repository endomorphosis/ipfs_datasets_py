-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5107a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d018c8ed61f72416bdc61b8512d4f2626a02aa65e89f17e9792b5c304e636ee3
-- 16 U.S.C. § 5107a (kernel_status=pass)
namespace c0502a81b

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_the_exemption", action := "be_revoked", object := "alt_suspended", conditions := ["adjunct_federal_fishery_permitting_requirements_granted", "cross_reference_section_308_g", "manner_secretary", "manner_subsection_a", "purpose_violations_of_such_act_alt_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9208 :
    readRule rule = ("P", "enforcement_the_exemption",
      "be_revoked", "alt_suspended",
      ["adjunct_federal_fishery_permitting_requirements_granted", "cross_reference_section_308_g", "manner_secretary", "manner_subsection_a", "purpose_violations_of_such_act_alt_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9208
end c0502a81b

-- Registration of usc:us:16:5107a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5107a
