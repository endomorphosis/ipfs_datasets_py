-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20982
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a7a8733f590595415e7439b54f4fd3ee73bf5696b835fc096c9d5da5d97bb23
-- 34 U.S.C. § 20982 (kernel_status=pass)
namespace c67d4dbfb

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_attorney_general", action := "make", object := "grants", conditions := ["adjunct_use_of_funds_provided", "purpose_dna_backlog_elimination", "recipient_help_prosecute_cases_cleared", "recipient_train_plus_employ_personnel", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1854 :
    readRule rule = ("P", "in_general_the_attorney_general",
      "make", "grants",
      ["adjunct_use_of_funds_provided", "purpose_dna_backlog_elimination", "recipient_help_prosecute_cases_cleared", "recipient_train_plus_employ_personnel", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1854
end c67d4dbfb

-- Original draft: clause:sha256:de8af5b5148b783c1a9f123b4869ad35f9020a47cc61fe5806300f6cdb94fafd
-- 34 U.S.C. § 20982 (kernel_status=pass)
namespace ce6bcbc55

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_a36bae19f020", "purpose_84039903c042", "recipient_a4c4d7136d37", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1855 :
    readRule rule = ("P", "authorization_there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_a36bae19f020", "purpose_84039903c042", "recipient_a4c4d7136d37", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1855
end ce6bcbc55

-- Registration of usc:us:34:20982 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20982
