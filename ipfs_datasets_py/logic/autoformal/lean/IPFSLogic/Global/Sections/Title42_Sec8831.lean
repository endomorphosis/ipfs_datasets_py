-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8831
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d1b1a45266006966d7ea08bc3ef05060f14159daba7810cef5cd31f87420e965
-- 42 U.S.C. § 8831 (kernel_status=pass)
namespace c1e79e0a7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_administrator_of_the_environmental_protection_agency", conditions := ["object_qualifier_asm_the_secretary_deems_appropriate", "object_qualifier_plus_the_head_of_such_other_federal_agencies", "object_qualifier_secretary_of_commerce", "unclassified_prefix_in_the_preparation_of_such_plan"], exceptions := [], temporal := [] }

theorem shardTransport38283 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_administrator_of_the_environmental_protection_agency",
      ["object_qualifier_asm_the_secretary_deems_appropriate", "object_qualifier_plus_the_head_of_such_other_federal_agencies", "object_qualifier_secretary_of_commerce", "unclassified_prefix_in_the_preparation_of_such_plan"], [],
      []) := rfl

#print axioms shardTransport38283
end c1e79e0a7

-- Original draft: clause:sha256:dfe9f2504a124081c0bc1987b7a2a58ee4dfac364429d296143d581060b887ed
-- 42 U.S.C. § 8831 (kernel_status=pass)
namespace c9da68798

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

def rule : CanonicalRule := { modality := "O", actor := "preparation_by_secretary", action := "prepare", object := "comprehensive_plan", conditions := ["actor_qualifier_of_energy_consultative_requirements_the_secretary_of_energy", "purpose_carrying_out_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38282 :
    readRule rule = ("O", "preparation_by_secretary",
      "prepare", "comprehensive_plan",
      ["actor_qualifier_of_energy_consultative_requirements_the_secretary_of_energy", "purpose_carrying_out_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38282
end c9da68798

-- Original draft: clause:sha256:f6f7b14e7a68296e7ea1e6ebba72b095b0d8cc3f00b614c369f7b6435f36fdd6
-- 42 U.S.C. § 8831 (kernel_status=pass)
namespace c6f57e620

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Required statements The comprehensive plan under this section", verb := "shall include a statement setting forth", items := ["(1) the anticipated research, development, demonstration, and commercialization objectives to be achieved", "(2) the management structure and approach to be adopted to carry out such plan", "(3) the program strategies, including detailed milestone goals to be achieved", "(4) the specific funding requirements for individual program elements and activities, including the total estimated construction costs of proposed projects", "(5) the estimated relative financial contributions of the Federal Government and non-Federal participants in the program"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport38284 :
    readEnumerated rule = ("Required statements The comprehensive plan under this section", "shall include a statement setting forth", ["(1) the anticipated research, development, demonstration, and commercialization objectives to be achieved", "(2) the management structure and approach to be adopted to carry out such plan", "(3) the program strategies, including detailed milestone goals to be achieved", "(4) the specific funding requirements for individual program elements and activities, including the total estimated construction costs of proposed projects", "(5) the estimated relative financial contributions of the Federal Government and non-Federal participants in the program"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport38284
end c6f57e620

-- Registration of usc:us:42:8831 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8831
