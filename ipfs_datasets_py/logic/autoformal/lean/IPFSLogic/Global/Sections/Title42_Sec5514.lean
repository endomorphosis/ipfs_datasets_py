-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04c5e0c093ed7606037e9c0108d2080bbdf48fc127e7b73068b60e1766ac6202
-- 42 U.S.C. § 5514 (kernel_status=pass)
namespace c373617b8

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

def rule : CanonicalRule := { modality := "P", actor := "such_officer_alt_agency", action := "prescribe", object := "such_regulations", conditions := ["actor_quantifier_a9531f640279", "adjunct_256811eddfdc", "locative_9ae2036d42f3", "object_qualifier_8500fe10aab1", "recipient_67d968b87282"], exceptions := [], temporal := [] }

theorem shardTransport31197 :
    readRule rule = ("P", "such_officer_alt_agency",
      "prescribe", "such_regulations",
      ["actor_quantifier_a9531f640279", "adjunct_256811eddfdc", "locative_9ae2036d42f3", "object_qualifier_8500fe10aab1", "recipient_67d968b87282"], [],
      []) := rfl

#print axioms shardTransport31197
end c373617b8

-- Original draft: clause:sha256:c71011fa2e1184f75b17702da11dc08ed58c592a905535dffcb22bcc6adb99aa
-- 42 U.S.C. § 5514 (kernel_status=pass)
namespace c05ee9293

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_plus_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["actor_coordination_secretary_of_energy_the_administrator_of_the_general_67c5ce25", "adjunct_director_of_the_national_institute_of_standards_plus_technology", "locative_consultation", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_this_subchapter_promptly_plus_efficiently"], exceptions := [], temporal := [] }

theorem shardTransport31196 :
    readRule rule = ("O", "administrator_plus_the_secretary",
      "prescribe", "such_regulations",
      ["actor_coordination_secretary_of_energy_the_administrator_of_the_general_67c5ce25", "adjunct_director_of_the_national_institute_of_standards_plus_technology", "locative_consultation", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_this_subchapter_promptly_plus_efficiently"], [],
      []) := rfl

#print axioms shardTransport31196
end c05ee9293

-- Registration of usc:us:42:5514 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5514
