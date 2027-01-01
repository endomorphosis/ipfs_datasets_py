-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1130b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62bccd03af95d5c1f300c511a63867c04fb2aedbc79196df3f8f53577d0c05a1
-- 20 U.S.C. § 1130b (kernel_status=pass)
namespace c3658238c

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

def rule : CanonicalRule := { modality := "P", actor := "education_plus_training_programs_there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_asm_maym_be_necessary", "purpose_fiscal_year_2009_plus_such_sums", "purpose_five_succeeding_fiscal_years", "recipient_carry_out_the_provisions_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2344 :
    readRule rule = ("P", "education_plus_training_programs_there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_asm_maym_be_necessary", "purpose_fiscal_year_2009_plus_such_sums", "purpose_five_succeeding_fiscal_years", "recipient_carry_out_the_provisions_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2344
end c3658238c

-- Original draft: clause:sha256:6841a5a94846c8b54627101aaf20b405a6941b09f10d01ad95303b65592149cd
-- 20 U.S.C. § 1130b (kernel_status=pass)
namespace cea28de0b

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

def rule : CanonicalRule := { modality := "P", actor := "centers", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_1f0a33e7f1d1", "purpose_3bd9f56037dc", "purpose_8c16a25873d4", "purpose_b424caf9f2e6", "recipient_a226061f9b3e", "recipient_fc4067a85179", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2343 :
    readRule rule = ("P", "centers",
      "be_necessary", "necessary",
      ["object_qualifier_1f0a33e7f1d1", "purpose_3bd9f56037dc", "purpose_8c16a25873d4", "purpose_b424caf9f2e6", "recipient_a226061f9b3e", "recipient_fc4067a85179", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2343
end cea28de0b

-- Registration of usc:us:20:1130b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1130b
