-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e1d975c2842f788b3a325b6f3dd664f91cb82322e75460a2c5b9e12e624c854
-- 47 U.S.C. § 334 (kernel_status=pass)
namespace cc8112527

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_make_technical_revisions_the_commission", action := "revise", object := "regulations", conditions := ["locative_subsection_a", "locative_such_regulations_asm_necessary", "locative_technology_terminology_alt_commission_organization", "object_qualifier_described", "recipient_make_nonsubstantive_technical_alt_clerical_revisions", "recipient_reflect_changes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1280 :
    readRule rule = ("P", "authority_toward_make_technical_revisions_the_commission",
      "revise", "regulations",
      ["locative_subsection_a", "locative_such_regulations_asm_necessary", "locative_technology_terminology_alt_commission_organization", "object_qualifier_described", "recipient_make_nonsubstantive_technical_alt_clerical_revisions", "recipient_reflect_changes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1280
end cc8112527

-- Original draft: clause:sha256:d1307309a16cd9938462f0f9c7c56799ffb393655cc30dca2b20ee1db7194d10
-- 47 U.S.C. § 334 (kernel_status=pass)
namespace c02f3f463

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_exceptm_asm_specifically_provided", action := "revise", object := "1_the_regulations_concerning_equal_employment_opportunity", conditions := ["adjunct_september_1_1992_47_c_f_r", "locative_effect", "locative_this_section_the_commission", "object_qualifier_asm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1279 :
    readRule rule = ("F", "limitation_exceptm_asm_specifically_provided",
      "revise", "1_the_regulations_concerning_equal_employment_opportunity",
      ["adjunct_september_1_1992_47_c_f_r", "locative_effect", "locative_this_section_the_commission", "object_qualifier_asm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1279
end c02f3f463

-- Registration of usc:us:47:334 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec334
