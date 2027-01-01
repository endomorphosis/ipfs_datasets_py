-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35274ac1c59713b00c514f16626207f973081a7f7ba559bb9de8915199750bf3
-- 23 U.S.C. § 406 (kernel_status=pass)
namespace c5766fa25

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "single_deadline", conditions := ["cross_reference_bc3b77a8f676", "locative_e1242d67a115", "purpose_d1b3cf9cf4ec", "recipient_feea22014e60", "scope_0e77e68ba547", "scope_b91cc5284acf"], exceptions := [], temporal := ["after_the_date_of_submission"] }

theorem shardTransport1929 :
    readRule rule = ("O", "secretary",
      "establish", "single_deadline",
      ["cross_reference_bc3b77a8f676", "locative_e1242d67a115", "purpose_d1b3cf9cf4ec", "recipient_feea22014e60", "scope_0e77e68ba547", "scope_b91cc5284acf"], [],
      ["after_the_date_of_submission"]) := rfl

#print axioms shardTransport1929
end c5766fa25

-- Original draft: clause:sha256:391836dd4fdb593a2c10da734ceec365cb1bef6305ab8c57909fa3e8c4258c5f
-- 23 U.S.C. § 406 (kernel_status=pass)
namespace ca02fe8bc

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

def rule : DefinitionRule := { terms := ["funded project"], verb := "means", body := "a project funded, in whole or in part, by a grant provided under section 402 or 405", scope := ["(a)", "Definition of Funded Project .—", "In this section"], crossRefs := ["section 402"] }

theorem shardTransport1926 :
    readDefinition rule = (["funded project"], "means", "a project funded, in whole or in part, by a grant provided under section 402 or 405", ["(a)", "Definition of Funded Project .—", "In this section"], ["section 402"]) := rfl

#print axioms shardTransport1926
end ca02fe8bc

-- Original draft: clause:sha256:4fec0ca00daf8bebbd6f1b12ccd0ded58edba5ed3cb00961ee6fb23462e91be3
-- 23 U.S.C. § 406 (kernel_status=pass)
namespace c669f8e36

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

def rule : CanonicalRule := { modality := "O", actor := "for_carrying_out_the_funded_project_other_thanm_expenditures", action := "be_credited", object := "toward_the_non_federal_share", conditions := ["adjunct_69ad94e19479", "condition_83739e2af060", "condition_fe66827927ff", "locative_001c16677bdc", "locative_5790bdc169e7", "manner_911f16f31c24", "object_qualifier_8b7ca44dc37c", "purpose_645bd103113c", "purpose_ae8b0e4d312c", "recipient_fe13bd9d282c", "scope_4d2f15cd4d62", "scope_be0b40ece2d0", "temporal_37729c1209cf", "temporal_a4153866dc34"], exceptions := ["exception_9fb486c64420"], temporal := [] }

theorem shardTransport1928 :
    readRule rule = ("O", "for_carrying_out_the_funded_project_other_thanm_expenditures",
      "be_credited", "toward_the_non_federal_share",
      ["adjunct_69ad94e19479", "condition_83739e2af060", "condition_fe66827927ff", "locative_001c16677bdc", "locative_5790bdc169e7", "manner_911f16f31c24", "object_qualifier_8b7ca44dc37c", "purpose_645bd103113c", "purpose_ae8b0e4d312c", "recipient_fe13bd9d282c", "scope_4d2f15cd4d62", "scope_be0b40ece2d0", "temporal_37729c1209cf", "temporal_a4153866dc34"], ["exception_9fb486c64420"],
      []) := rfl

#print axioms shardTransport1928
end c669f8e36

-- Original draft: clause:sha256:aea711020e194df48d208558e5bd55d2a8bfb8be970cf97fc61b369858df7b03
-- 23 U.S.C. § 406 (kernel_status=pass)
namespace c9c7f237d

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

def rule : CanonicalRule := { modality := "O", actor := "funded_project", action := "be_carried", object := "out", conditions := ["actor_quantifier_a9531f640279", "manner_5054f8196ff7", "manner_ed53ddd6bfaa", "scope_351638af2aa0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1927 :
    readRule rule = ("O", "funded_project",
      "be_carried", "out",
      ["actor_quantifier_a9531f640279", "manner_5054f8196ff7", "manner_ed53ddd6bfaa", "scope_351638af2aa0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1927
end c9c7f237d

-- Registration of usc:us:23:406 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec406
