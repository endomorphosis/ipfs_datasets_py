-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11182
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41a4c3b42b146762ef57ef31e8261e62cc2449d2dee64b89c725bb2d210428f2
-- 34 U.S.C. § 11182 (kernel_status=pass)
namespace cae3e8582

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall ensure that", items := ["(A) reporting, compliance reporting, State plan requirements, and other similar documentation as may be required from States is requested in a manner that respects confidentiality, encourages efficiency and reduces the duplication of reporting efforts", "(B) States meeting all the core requirements are encouraged to experiment with offering innovative, data-driven programs designed to further improve the juvenile justice system"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport819 :
    readEnumerated rule = ("The Administrator", "shall ensure that", ["(A) reporting, compliance reporting, State plan requirements, and other similar documentation as may be required from States is requested in a manner that respects confidentiality, encourages efficiency and reduces the duplication of reporting efforts", "(B) States meeting all the core requirements are encouraged to experiment with offering innovative, data-driven programs designed to further improve the juvenile justice system"], ["(2)"], []) := rfl

#print axioms shardTransport819
end cae3e8582

-- Original draft: clause:sha256:47c943344a629b6aab097f7254e1821498f5cdcd4eeb3711ed860dd98de43a6a
-- 34 U.S.C. § 11182 (kernel_status=pass)
namespace cc7178441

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_administered", object := "administered", conditions := ["actor_qualifier_of_administrator_the_office", "manner_administrator_under_the_general_authority", "object_qualifier_of_the_attorney_general", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport817 :
    readRule rule = ("O", "authority",
      "be_administered", "administered",
      ["actor_qualifier_of_administrator_the_office", "manner_administrator_under_the_general_authority", "object_qualifier_of_the_attorney_general", "scope_a"], [],
      []) := rfl

#print axioms shardTransport817
end cc7178441

-- Original draft: clause:sha256:5bef94084f10c25e6a975032176cc2c28cddcfa44fbd4ba81584efe287c06a0d
-- 34 U.S.C. § 11182 (kernel_status=pass)
namespace c920af7d7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_representatives_of_states_plus_units_of_local_government", conditions := ["adjunct_core_requirements", "object_qualifier_including_those_individuals_responsible", "purpose_administration_of_this_chapter_plus_compliance", "unclassified_prefix_in_developing_guidance_plus_procedures"], exceptions := [], temporal := [] }

theorem shardTransport818 :
    readRule rule = ("O", "administrator",
      "consult", "with_representatives_of_states_plus_units_of_local_government",
      ["adjunct_core_requirements", "object_qualifier_including_those_individuals_responsible", "purpose_administration_of_this_chapter_plus_compliance", "unclassified_prefix_in_developing_guidance_plus_procedures"], [],
      []) := rfl

#print axioms shardTransport818
end c920af7d7

-- Original draft: clause:sha256:b2c234a75e736bb4d3a6eb5b1577cce611de00562564939f00282953510e2c9f
-- 34 U.S.C. § 11182 (kernel_status=pass)
namespace c3d1323ef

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

def rule : CanonicalRule := { modality := "O", actor := "presumption", action := "be_rebuttably", object := "presumed", conditions := ["actor_qualifier_of_state_compliance_cond_a_state_requires", "adjunct_core_requirements_then", "condition_state_requires_by_law_compliance_with_the_core_requirements", "locative_effect", "locative_such_state_such_state", "manner_law_compliance", "purpose_period_such_law_ism", "recipient_satisfy_such_requirements", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport820 :
    readRule rule = ("O", "presumption",
      "be_rebuttably", "presumed",
      ["actor_qualifier_of_state_compliance_cond_a_state_requires", "adjunct_core_requirements_then", "condition_state_requires_by_law_compliance_with_the_core_requirements", "locative_effect", "locative_such_state_such_state", "manner_law_compliance", "purpose_period_such_law_ism", "recipient_satisfy_such_requirements", "scope_e"], [],
      []) := rfl

#print axioms shardTransport820
end c3d1323ef

-- Registration of usc:us:34:11182 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11182
