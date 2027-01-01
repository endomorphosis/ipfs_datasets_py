-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1593
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a229636c22b4ccb670f3863a34d3343f5316f1f70dbc280a9694200ac2fc966
-- 10 U.S.C. § 1593 (kernel_status=pass)
namespace cf4f96d74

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_appropriated_annually_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense_for_the_pay_of_civilian_employees", "manner_this_section_plus", "purpose_allowance", "purpose_uniforms_alt", "purpose_uniforms_asm_authorized", "scope_d", "scope_use_of_appropriated_funds_for_allowance"], exceptions := [], temporal := [] }

theorem shardTransport3349 :
    readRule rule = ("P", "amounts_appropriated_annually_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense_for_the_pay_of_civilian_employees", "manner_this_section_plus", "purpose_allowance", "purpose_uniforms_alt", "purpose_uniforms_asm_authorized", "scope_d", "scope_use_of_appropriated_funds_for_allowance"], [],
      []) := rfl

#print axioms shardTransport3349
end cf4f96d74

-- Original draft: clause:sha256:9c8966ac4be947edc8cf812bf17dce9a29e050d299fb0901e91486e2bf9e1830
-- 10 U.S.C. § 1593 (kernel_status=pass)
namespace c2ee6787c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "pay", object := "allowance", conditions := ["locative_bd03b71c9e15", "manner_5332c479fbcb", "recipient_7fc0f8c9ea11", "recipient_d2283ccb9ffc", "scope_6cbd78e1cbe2", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3347 :
    readRule rule = ("P", "secretary_of_defense",
      "pay", "allowance",
      ["locative_bd03b71c9e15", "manner_5332c479fbcb", "recipient_7fc0f8c9ea11", "recipient_d2283ccb9ffc", "scope_6cbd78e1cbe2", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3347
end c2ee6787c

-- Original draft: clause:sha256:b4c68380d492e56f860a8fa06255c02eb0afd1b2fe30d259059197233413afa8
-- 10 U.S.C. § 1593 (kernel_status=pass)
namespace cc3e70c0c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "uniform", conditions := ["locative_such_paragraph", "recipient_civilian_employee_referred", "recipient_toward", "scope_2", "unclassified_prefix_in_lieu_of_providing_an_allowance_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport3348 :
    readRule rule = ("P", "secretary",
      "provide", "uniform",
      ["locative_such_paragraph", "recipient_civilian_employee_referred", "recipient_toward", "scope_2", "unclassified_prefix_in_lieu_of_providing_an_allowance_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3348
end cc3e70c0c

-- Registration of usc:us:10:1593 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1593
