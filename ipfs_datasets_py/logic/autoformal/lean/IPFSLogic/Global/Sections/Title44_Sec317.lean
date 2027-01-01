-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3fce59734031555ac254b7a835e8d38374206383fff17517e51bca6aa2cca72
-- 44 U.S.C. § 317 (kernel_status=pass)
namespace cf33cf88f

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "be_concurrent", object := "with_the_jurisdiction_of_the_respective_law_enforcement_agencies", conditions := ["actor_qualifier_of_special_policemen_in_premises_occupied_by_alt_f532239f", "condition_premises_arem_located"], exceptions := [], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("O", "jurisdiction",
      "be_concurrent", "with_the_jurisdiction_of_the_respective_law_enforcement_agencies",
      ["actor_qualifier_of_special_policemen_in_premises_occupied_by_alt_f532239f", "condition_premises_arem_located"], [],
      []) := rfl

#print axioms shardTransport365
end cf33cf88f

-- Original draft: clause:sha256:f35bcf6dbecbd0f682d4b492247dbbe0b97be23430e6626a9372b994e5554898
-- 44 U.S.C. § 317 (kernel_status=pass)
namespace c6b5eb9ac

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "designate", object := "employees_of_the_government_publishing_office", conditions := ["actor_qualifier_of_the_government_publishing_office_alt_a_delegate_of_the_director", "locative_premises_plus_adjacent_areas_occupied", "manner_alt_under_the_control_of_the_government_publishing_office", "recipient_protect_persons_plus_property", "recipient_serve_asm_special_policemen"], exceptions := [], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("P", "director",
      "designate", "employees_of_the_government_publishing_office",
      ["actor_qualifier_of_the_government_publishing_office_alt_a_delegate_of_the_director", "locative_premises_plus_adjacent_areas_occupied", "manner_alt_under_the_control_of_the_government_publishing_office", "recipient_protect_persons_plus_property", "recipient_serve_asm_special_policemen"], [],
      []) := rfl

#print axioms shardTransport364
end c6b5eb9ac

-- Registration of usc:us:44:317 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec317
