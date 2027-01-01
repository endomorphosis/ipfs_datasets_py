-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d89757e91f34ce9b36f446421b5c71eb4a4b86be843aac3a9ed589ec4360796
-- 20 U.S.C. § 7713 (kernel_status=pass)
namespace c6ec8c450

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "in_accordance_with_generally_accepted_accounting_principles", conditions := ["actor_qualifier_of_whether_an_expenditure_for_the_replacement_of_91e834e1", "manner_state", "object_qualifier_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport5631 :
    readRule rule = ("O", "determination",
      "be_determined", "in_accordance_with_generally_accepted_accounting_principles",
      ["actor_qualifier_of_whether_an_expenditure_for_the_replacement_of_91e834e1", "manner_state", "object_qualifier_asm_determined"], [],
      []) := rfl

#print axioms shardTransport5631
end c6ec8c450

-- Original draft: clause:sha256:f6372d769812fd9d924697a7df718787fc1b64840a144ca6968d759cd3e279ca
-- 20 U.S.C. § 7713 (kernel_status=pass)
namespace cd2281c71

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

def rule : CanonicalRule := { modality := "O", actor := "hawaii_plus_district", action := "be_the", object := "average_local_contribution_percentage", conditions := ["actor_qualifier_of_columbia_despite_subparagraph_a_the_local_contribution_a4935e54", "purpose_50_states_plus_the_district_of_columbia", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5632 :
    readRule rule = ("O", "hawaii_plus_district",
      "be_the", "average_local_contribution_percentage",
      ["actor_qualifier_of_columbia_despite_subparagraph_a_the_local_contribution_a4935e54", "purpose_50_states_plus_the_district_of_columbia", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5632
end cd2281c71

-- Registration of usc:us:20:7713 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7713
