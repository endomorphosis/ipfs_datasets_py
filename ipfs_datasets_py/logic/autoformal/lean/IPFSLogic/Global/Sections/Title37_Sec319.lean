-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09ddd997ecc635aa7d8362f46e683e87b9b5c6cce2509372532998513713b3e7
-- 37 U.S.C. § 319 (kernel_status=pass)
namespace c2863c969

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "implementation_plan_specifying_the_amount", conditions := ["object_qualifier_d68393462dcc", "purpose_6e89b4d163d7"], exceptions := [], temporal := [] }

theorem shardTransport382 :
    readRule rule = ("O", "secretary",
      "prepare", "implementation_plan_specifying_the_amount",
      ["object_qualifier_d68393462dcc", "purpose_6e89b4d163d7"], [],
      []) := rfl

#print axioms shardTransport382
end c2863c969

-- Original draft: clause:sha256:19851570c3c2b436c8b68377c9665e87e6ffa6230872637b55fd4fa0681c4187
-- 37 U.S.C. § 319 (kernel_status=pass)
namespace c15e7af32

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["eligible surface warfare officer"], verb := "means", body := "an officer of the Regular Navy or Navy Reserve on active duty who— (1) is qualified and serving as a surface warfare officer; (2) has been selected for assignment as a department head on a surface vessel; and (3) has completed any service commitment incurred through the officer’s original commissioning program or is within one year of completing such commitment", scope := ["(a)", "Eligible Surface Warfare Officer Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport381 :
    readDefinition rule = (["eligible surface warfare officer"], "means", "an officer of the Regular Navy or Navy Reserve on active duty who— (1) is qualified and serving as a surface warfare officer; (2) has been selected for assignment as a department head on a surface vessel; and (3) has completed any service commitment incurred through the officer’s original commissioning program or is within one year of completing such commitment", ["(a)", "Eligible Surface Warfare Officer Defined .—", "In this section"], []) := rfl

#print axioms shardTransport381
end c15e7af32

-- Original draft: clause:sha256:265b1f79bbee4931a19271ad70b481275b09f87c2a249e67d6d553018736b4e3
-- 37 U.S.C. § 319 (kernel_status=pass)
namespace c4bab9779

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

def rule : CanonicalRule := { modality := "O", actor := "officer_whomarker", action := "be_subject", object := "subject", conditions := ["actor_qualifier_having_entered_into_a_written_agreement", "adjunct_surface_vessel_asm_specified", "cross_reference_b_plus_having_received_all_alt_part_of_a_bonus", "cross_reference_this_section", "locative_agreement", "recipient_repayment_provisions_of", "scope_f", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("O", "officer_whomarker",
      "be_subject", "subject",
      ["actor_qualifier_having_entered_into_a_written_agreement", "adjunct_surface_vessel_asm_specified", "cross_reference_b_plus_having_received_all_alt_part_of_a_bonus", "cross_reference_this_section", "locative_agreement", "recipient_repayment_provisions_of", "scope_f", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport383
end c4bab9779

-- Original draft: clause:sha256:2e1686865dec799f2743c9d2519cd6fa42190604c336e33ec8feaa58bf311fe0
-- 37 U.S.C. § 319 (kernel_status=pass)
namespace cb9252b81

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_navy", "recipient_carry_out_this_section", "scope_g", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_navy", "recipient_carry_out_this_section", "scope_g", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport384
end cb9252b81

-- Registration of usc:us:37:319 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec319
