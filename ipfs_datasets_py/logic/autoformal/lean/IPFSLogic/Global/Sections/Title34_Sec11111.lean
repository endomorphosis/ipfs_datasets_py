-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3715b770d1c4e0464986eb4a83a2f279d5f5ac6e7c06aeb9db4774bca90ce4e4
-- 34 U.S.C. § 11111 (kernel_status=pass)
namespace c8f6f8101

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "havem", object := "same_reporting_relationship", conditions := ["adjunct_attorney_general_asm_the_directors_of_other_offices_plus_bureaus"], exceptions := [], temporal := ["within_the_office_of_justice_programs_havem"] }

theorem shardTransport752 :
    readRule rule = ("O", "administrator",
      "havem", "same_reporting_relationship",
      ["adjunct_attorney_general_asm_the_directors_of_other_offices_plus_bureaus"], [],
      ["within_the_office_of_justice_programs_havem"]) := rfl

#print axioms shardTransport752
end c8f6f8101

-- Original draft: clause:sha256:5aab54fae2fad38681c9126202f5929feebdb79c0e1a01bc165cc8b0a487ccf1
-- 34 U.S.C. § 11111 (kernel_status=pass)
namespace ce5f16f90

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_headed", object := "headed", conditions := ["adjunct_among_individuals_whomarker_havem_had_experience", "locative_juvenile_justice_programs", "locative_this_subchapter_referred", "manner_administrator_hereinafter", "manner_president", "recipient_asm_the_administrator_appointed"], exceptions := [], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("O", "office",
      "be_headed", "headed",
      ["adjunct_among_individuals_whomarker_havem_had_experience", "locative_juvenile_justice_programs", "locative_this_subchapter_referred", "manner_administrator_hereinafter", "manner_president", "recipient_asm_the_administrator_appointed"], [],
      []) := rfl

#print axioms shardTransport751
end ce5f16f90

-- Registration of usc:us:34:11111 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11111
