-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec662
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:120617aa1a5e021909464329b483afae0e870664c96dff8dc7ff8e46390add4f
-- 45 U.S.C. § 662 (kernel_status=pass)
namespace c1847ecb7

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

def rule : DefinitionRule := { terms := ["restructuring"], verb := "includes", body := "an employee ownership plan or an employee-shipper ownership plan", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport730 :
    readDefinition rule = (["restructuring"], "includes", "an employee ownership plan or an employee-shipper ownership plan", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport730
end c1847ecb7

-- Original draft: clause:sha256:2161a400c607884cf3673ffe171977e5a4f3f602a0c6043e04a387ee59b1cc51
-- 45 U.S.C. § 662 (kernel_status=pass)
namespace c88f258fb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "such_other_terms_plus_conditions", conditions := ["object_qualifier_8ed72558017f"], exceptions := [], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("P", "secretary",
      "prescribe", "such_other_terms_plus_conditions",
      ["object_qualifier_8ed72558017f"], [],
      []) := rfl

#print axioms shardTransport731
end c88f258fb

-- Original draft: clause:sha256:3630b7ebc2c61bbd419b9c5f4d2d457fedbd51b90827664b067612cc5f977010
-- 45 U.S.C. § 662 (kernel_status=pass)
namespace c15dc9688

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice_of_his_intention", conditions := ["adjunct_alt", "adjunct_opportunity", "locative_federal_register_non_less_thanm_fifteen_days_prior", "purpose_oral_presentation_plus_give_consideration", "recipient_make_such_finding", "recipient_relevant_matter_presented", "recipient_submit_written_data_views_alt_arguments", "recipient_such_finding_give_interested_persons_including_agencies_of_e1371b13"], exceptions := [], temporal := [] }

theorem shardTransport728 :
    readRule rule = ("O", "secretary",
      "publish", "notice_of_his_intention",
      ["adjunct_alt", "adjunct_opportunity", "locative_federal_register_non_less_thanm_fifteen_days_prior", "purpose_oral_presentation_plus_give_consideration", "recipient_make_such_finding", "recipient_relevant_matter_presented", "recipient_submit_written_data_views_alt_arguments", "recipient_such_finding_give_interested_persons_including_agencies_of_e1371b13"], [],
      []) := rfl

#print axioms shardTransport728
end c15dc9688

-- Original draft: clause:sha256:b0d94f238bac7213f0d86730e7faa722e10b14162bed7f7d57187ad242e3b891
-- 45 U.S.C. § 662 (kernel_status=pass)
namespace c259b0e83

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_the_secretary", action := "issue", object := "such_rules_plus_regulations", conditions := ["manner_this_chapter", "object_qualifier_asm_arem_appropriate", "recipient_carry_out_the_authority_granted", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("O", "rules_plus_regulations_the_secretary",
      "issue", "such_rules_plus_regulations",
      ["manner_this_chapter", "object_qualifier_asm_arem_appropriate", "recipient_carry_out_the_authority_granted", "scope_f"], [],
      []) := rfl

#print axioms shardTransport733
end c259b0e83

-- Original draft: clause:sha256:b6d5cb588113f2e4a414a0085558a8b3f20f18c68d7d0fad0f50af9392853a7e
-- 45 U.S.C. § 662 (kernel_status=pass)
namespace c6ccf0c83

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirements_of_the_preceding_sentence", conditions := ["actor_qualifier_thatm_extraordinary_circumstances_warrant_doing_so", "purpose_good_cause_shown_plus_upon_a_finding"], exceptions := [], temporal := [] }

theorem shardTransport729 :
    readRule rule = ("P", "secretary",
      "waive", "requirements_of_the_preceding_sentence",
      ["actor_qualifier_thatm_extraordinary_circumstances_warrant_doing_so", "purpose_good_cause_shown_plus_upon_a_finding"], [],
      []) := rfl

#print axioms shardTransport729
end c6ccf0c83

-- Original draft: clause:sha256:cd762fa4e0171323ec881d7f10029e92a7e14c8655aec949a928b7b94b0b03bd
-- 45 U.S.C. § 662 (kernel_status=pass)
namespace cde167f04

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "feasibility_of_requiring_the_railroad", conditions := ["recipient_6fd912700241", "recipient_9c86cac9bb05", "unclassified_prefix_2da7c3baa308"], exceptions := [], temporal := [] }

theorem shardTransport732 :
    readRule rule = ("O", "secretary",
      "consider", "feasibility_of_requiring_the_railroad",
      ["recipient_6fd912700241", "recipient_9c86cac9bb05", "unclassified_prefix_2da7c3baa308"], [],
      []) := rfl

#print axioms shardTransport732
end cde167f04

-- Registration of usc:us:45:662 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec662
