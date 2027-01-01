-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7384d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a63e7263c4e802db90567a0baef950a348fcd236697244876a4a442d4350161a
-- 42 U.S.C. § 7384d (kernel_status=pass)
namespace c07cd875b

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "carry", object := "out_the_compensation_program", conditions := ["adjunct_one_alt_more_federal_agencies_alt_officials_asm_designated", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport34960 :
    readRule rule = ("O", "president",
      "carry", "out_the_compensation_program",
      ["adjunct_one_alt_more_federal_agencies_alt_officials_asm_designated", "manner_president"], [],
      []) := rfl

#print axioms shardTransport34960
end c07cd875b

-- Original draft: clause:sha256:fd5a1c0ac0c8fd3470856efffb72279905ba3c8a1a1dd074a31a986e38aa240d
-- 42 U.S.C. § 7384d (kernel_status=pass)
namespace c5eb80ef0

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_determined", object := "in_accordance_with_the_provisions_of_part_b", conditions := ["manner_by", "manner_law_enacted", "object_qualifier_asm_maym_be_modified", "purpose_compensation_the_eligibility_of_covered_employees", "purpose_compensation_under_the_compensation_program", "purpose_legislation_required", "scope_c"], exceptions := [], temporal := ["after_the_date_of_the_submittal_of_the_proposal"] }

theorem shardTransport34961 :
    readRule rule = ("O", "eligibility",
      "be_determined", "in_accordance_with_the_provisions_of_part_b",
      ["manner_by", "manner_law_enacted", "object_qualifier_asm_maym_be_modified", "purpose_compensation_the_eligibility_of_covered_employees", "purpose_compensation_under_the_compensation_program", "purpose_legislation_required", "scope_c"], [],
      ["after_the_date_of_the_submittal_of_the_proposal"]) := rfl

#print axioms shardTransport34961
end c5eb80ef0

-- Registration of usc:us:42:7384d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7384d
