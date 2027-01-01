-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1958
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fec35d89675dac9151a11d136c8ef1023dd49403355dd2cb3c12438968f611f
-- 48 U.S.C. § 1958 (kernel_status=pass)
namespace c11deafc2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_sums", conditions := ["actor_qualifier_of_the_interior", "adjunct_approval_of_the_compact", "adjunct_approval_process", "condition_one_ism_required_alt_other_appropriate_costs_associated", "locative_palau", "object_qualifier_asm_maym_be_necessary", "purpose_further_referendum"], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("O", "secretary",
      "provide", "such_sums",
      ["actor_qualifier_of_the_interior", "adjunct_approval_of_the_compact", "adjunct_approval_process", "condition_one_ism_required_alt_other_appropriate_costs_associated", "locative_palau", "object_qualifier_asm_maym_be_necessary", "purpose_further_referendum"], [],
      []) := rfl

#print axioms shardTransport768
end c11deafc2

-- Registration of usc:us:48:1958 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1958
