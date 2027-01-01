-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:647a22105e7846ab251d8af1d14ac1f4e80a7914cc29bdc4bad8199f16a5d1be
-- 44 U.S.C. § 3606 (kernel_status=pass)
namespace cfa2c7f2f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1", action := "submit", object := "e_government_status_report", conditions := ["actor_qualifier_712cdbe1a0b0", "adjunct_764426d7fc6b", "adjunct_9e66d76c0ed3", "recipient_59ea5fce9107", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport582 :
    readRule rule = ("O", "non_later_thanm_march_1",
      "submit", "e_government_status_report",
      ["actor_qualifier_712cdbe1a0b0", "adjunct_764426d7fc6b", "adjunct_9e66d76c0ed3", "recipient_59ea5fce9107", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport582
end cfa2c7f2f

-- Original draft: clause:sha256:b18b8b5f4185430e4abb85070b218342da7731531eb10d16a611b16608a2a66e
-- 44 U.S.C. § 3606 (kernel_status=pass)
namespace c9d3decea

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "1_a_summary_of_the_information_reported", conditions := ["adjunct_other_goals_plus_provisions_of_the_e_government_act_of_2002", "cross_reference_a", "cross_reference_section_202_f", "manner_agencies", "manner_federal_government", "manner_section_3604_f_plus_3_a_description_of_compliance", "recipient_be_reported", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport583 :
    readRule rule = ("O", "report",
      "contain", "1_a_summary_of_the_information_reported",
      ["adjunct_other_goals_plus_provisions_of_the_e_government_act_of_2002", "cross_reference_a", "cross_reference_section_202_f", "manner_agencies", "manner_federal_government", "manner_section_3604_f_plus_3_a_description_of_compliance", "recipient_be_reported", "scope_b"], [],
      []) := rfl

#print axioms shardTransport583
end c9d3decea

-- Registration of usc:us:44:3606 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3606
