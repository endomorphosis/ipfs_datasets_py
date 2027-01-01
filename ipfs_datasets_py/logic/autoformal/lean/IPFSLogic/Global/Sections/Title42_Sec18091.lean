-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18091
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08d73c9b2614a26c3bd23b6f8fe9bfb1c149f8b3db259b17104740a28e19cd43
-- 42 U.S.C. § 18091 (kernel_status=pass)
namespace c061e6d7c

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

def rule : CanonicalRule := { modality := "O", actor := "by_significantly_increasing_health_insurance_coverage_the_requirement_together_with_the_other_provisions", action := "improve", object := "financial_security", conditions := ["actor_qualifier_of_this_act", "purpose_families"], exceptions := [], temporal := [] }

theorem shardTransport15984 :
    readRule rule = ("O", "by_significantly_increasing_health_insurance_coverage_the_requirement_together_with_the_other_provisions",
      "improve", "financial_security",
      ["actor_qualifier_of_this_act", "purpose_families"], [],
      []) := rfl

#print axioms shardTransport15984
end c061e6d7c

-- Original draft: clause:sha256:3b103ccfbec647bc2c710aca0d80a8355b9d3cb3abce8be1a7127ca07da2747d
-- 42 U.S.C. § 18091 (kernel_status=pass)
namespace c524a5f5d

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

def rule : CanonicalRule := { modality := "O", actor := "by_significantly_reducing_the_number", action := "significantly", object := "reduce_this_economic_cost", conditions := ["actor_qualifier_of_the_uninsured_the_requirement_together_with_the_c25a0ec1"], exceptions := [], temporal := [] }

theorem shardTransport15982 :
    readRule rule = ("O", "by_significantly_reducing_the_number",
      "significantly", "reduce_this_economic_cost",
      ["actor_qualifier_of_the_uninsured_the_requirement_together_with_the_c25a0ec1"], [],
      []) := rfl

#print axioms shardTransport15982
end c524a5f5d

-- Original draft: clause:sha256:d6f8bc5944a718ff69ade63e9f285b757ff59fef9b3cdfe55ded7c2e0d69ba8b
-- 42 U.S.C. § 18091 (kernel_status=pass)
namespace cee1711b6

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

def rule : CanonicalRule := { modality := "O", actor := "by_significantly_reducing_the_number", action := "lower", object := "health_insurance_premiums", conditions := ["actor_qualifier_of_the_uninsured_the_requirement_together_with_the_c25a0ec1"], exceptions := [], temporal := [] }

theorem shardTransport15983 :
    readRule rule = ("O", "by_significantly_reducing_the_number",
      "lower", "health_insurance_premiums",
      ["actor_qualifier_of_the_uninsured_the_requirement_together_with_the_c25a0ec1"], [],
      []) := rfl

#print axioms shardTransport15983
end cee1711b6

-- Registration of usc:us:42:18091 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18091
