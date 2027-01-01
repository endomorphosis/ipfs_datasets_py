-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1140o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3799fe70543bddf9b15ffbdfef9548c3863c08932118818b68118e401488f184
-- 20 U.S.C. § 1140o (kernel_status=pass)
namespace cfa3d2cb5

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subpart_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2486 :
    readRule rule = ("P", "in_general_there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subpart_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2486
end cfa3d2cb5

-- Original draft: clause:sha256:6bec1b8453662503e75ebac9385690bdadb367c49e7280109a530556aaa79bc5
-- 20 U.S.C. § 1140o (kernel_status=pass)
namespace cf756475f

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_whichm_funds_arem_made_available_under_this_section_the_secretary", "purpose_first_fiscal_year", "purpose_for", "purpose_purposes_of_section_1140_l_of_this_title", "recipient_allocating_funding", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2487 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_whichm_funds_arem_made_available_under_this_section_the_secretary", "purpose_first_fiscal_year", "purpose_for", "purpose_purposes_of_section_1140_l_of_this_title", "recipient_allocating_funding", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2487
end cf756475f

-- Registration of usc:us:20:1140o is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1140o
