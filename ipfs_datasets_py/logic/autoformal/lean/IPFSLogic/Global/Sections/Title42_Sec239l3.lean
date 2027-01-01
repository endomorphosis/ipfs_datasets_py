-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec239l3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e9032b9e2745443c614dfb1fef118c3413eba6afbe7fd5e174e09c6e57cf54e8
-- 42 U.S.C. § 239l-3 (kernel_status=pass)
namespace ce35b77c8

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_with_fiscal_year_2010_the_secretary", action := "transfer", object := "from_the_public_health_plus_social_services_emergency_fund_such_sums", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_part"], exceptions := [], temporal := [] }

theorem shardTransport19395 :
    readRule rule = ("O", "beginning_with_fiscal_year_2010_the_secretary",
      "transfer", "from_the_public_health_plus_social_services_emergency_fund_such_sums",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_part"], [],
      []) := rfl

#print axioms shardTransport19395
end ce35b77c8

-- Registration of usc:us:42:239l-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec239l3
