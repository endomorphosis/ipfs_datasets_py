-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:136a8afd0b7d88b84d1c0b34f28e0f6d9ff589c6b058c889fae2cd00a3284773
-- 26 U.S.C. § 7517 (kernel_status=pass)
namespace c92d44bb3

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

def rule : EnumeratedObligationRule := { preamble := "Contents of statement A statement required to be furnished under subsection (a) with respect to the value of an item of property", verb := "shall", items := ["(1) explain the basis on which the valuation was determined or proposed", "(2) set forth any computation used in arriving at such value", "(3) contain a copy of any expert appraisal made by or for the Secretary"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10161 :
    readEnumerated rule = ("Contents of statement A statement required to be furnished under subsection (a) with respect to the value of an item of property", "shall", ["(1) explain the basis on which the valuation was determined or proposed", "(2) set forth any computation used in arriving at such value", "(3) contain a copy of any expert appraisal made by or for the Secretary"], ["(b)"], []) := rfl

#print axioms shardTransport10161
end c92d44bb3

-- Original draft: clause:sha256:5bbf3d162de0cc00756ab68ecc103ed13d5db06af624f68cee6c6881097a9709
-- 26 U.S.C. § 7517 (kernel_status=pass)
namespace cc4165528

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement", action := "be_furnished", object := "non_later_thanm_45_days", conditions := [], exceptions := [], temporal := ["after_the_later_of_the_date_of_such_request_alt_the_date_of_such_determination_alt_proposed_determination"] }

theorem shardTransport10160 :
    readRule rule = ("O", "such_statement",
      "be_furnished", "non_later_thanm_45_days",
      [], [],
      ["after_the_later_of_the_date_of_such_request_alt_the_date_of_such_determination_alt_proposed_determination"]) := rfl

#print axioms shardTransport10160
end cc4165528

-- Original draft: clause:sha256:9ef5c71128c9660e44f6fc3d39a5eb495b55a5fbc7caa48172e88b080e860628
-- 26 U.S.C. § 7517 (kernel_status=pass)
namespace c0de7bd7d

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "be_binding", object := "on_the_secretary", conditions := ["actor_coordination_value_determined_alt_proposed", "actor_qualifier_of_statement_exceptm_toward_the_extent_otherwisem_provided_by_law", "adjunct_respect", "cross_reference_this_section", "locative_arriving_at_such_value", "manner_secretary", "recipient_whichm_a_statement_ism_furnished", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10162 :
    readRule rule = ("F", "effect",
      "be_binding", "on_the_secretary",
      ["actor_coordination_value_determined_alt_proposed", "actor_qualifier_of_statement_exceptm_toward_the_extent_otherwisem_provided_by_law", "adjunct_respect", "cross_reference_this_section", "locative_arriving_at_such_value", "manner_secretary", "recipient_whichm_a_statement_ism_furnished", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10162
end c0de7bd7d

-- Registration of usc:us:26:7517 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7517
