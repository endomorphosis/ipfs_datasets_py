-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec410
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:667914964f6e070b90eff547e82c263fb9bd5d7852989a459d8e2c15a216a426
-- 33 U.S.C. § 410 (kernel_status=pass)
namespace cbf2b7edf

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

def rule : CanonicalRule := { modality := "O", actor := "but_such_method", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_navigation_on_such_river_alt_waterway_alt_part_thereof", "locative_this_section", "manner_secretary_of_the_army_asm_provided", "recipient_rules_plus_regulations_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport3556 :
    readRule rule = ("O", "but_such_method",
      "be_subject", "subject",
      ["actor_qualifier_of_navigation_on_such_river_alt_waterway_alt_part_thereof", "locative_this_section", "manner_secretary_of_the_army_asm_provided", "recipient_rules_plus_regulations_prescribed"], [],
      []) := rfl

#print axioms shardTransport3556
end cbf2b7edf

-- Original draft: clause:sha256:7e4d3596658486c2c9ba19533e8a96e2dc5aa8b587b5ee99ecb9d3b770451128
-- 33 U.S.C. § 410 (kernel_status=pass)
namespace c46acf5ac

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The prohibition contained in against floating loose timber and logs, or sack rafts, so called, of timber and logs in streams or channels actually navigated by steamboats,", verb := "shall not apply", complement := "to any navigable river or waterway of the United States or any part thereof whereon the floating of loose timber and logs and sack rafts of timber and logs is the principal method of navigation", scope := [], crossRefs := [] }

theorem shardTransport3555 :
    readConstitutive rule = ("The prohibition contained in against floating loose timber and logs, or sack rafts, so called, of timber and logs in streams or channels actually navigated by steamboats,", "shall not apply", "to any navigable river or waterway of the United States or any part thereof whereon the floating of loose timber and logs and sack rafts of timber and logs is the principal method of navigation", [], []) := rfl

#print axioms shardTransport3555
end c46acf5ac

-- Original draft: clause:sha256:a1c2a2482bb76e0c2d12cf6dc3cfa3cefa4c23033ad9f707ae602ef9e738c873
-- 33 U.S.C. § 410 (kernel_status=pass)
namespace ca4c99021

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

def rule : CanonicalRule := { modality := "O", actor := "plus_all_modifications", action := "be_similarly", object := "published", conditions := ["actor_qualifier_of_said_rules_plus_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3557 :
    readRule rule = ("O", "plus_all_modifications",
      "be_similarly", "published",
      ["actor_qualifier_of_said_rules_plus_regulations"], [],
      []) := rfl

#print axioms shardTransport3557
end ca4c99021

-- Registration of usc:us:33:410 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec410
