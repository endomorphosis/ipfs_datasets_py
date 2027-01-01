-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:063048fccf587f3543def7897985393392d4806b53821ff4738dba9e21da4436
-- 7 U.S.C. § 403 (kernel_status=pass)
namespace caa543256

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "whichm_relate_primarily", conditions := ["actor_qualifier_of_agriculture_ism_authorized_toward_transfer_toward_the_69c1af29", "locative_city_of_washington_plus_elsewhere_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_dairy_industry_plus", "recipient_employ_such_additional_persons", "scope_for_the_purpose_of_enabling_the_secretary_of_f76ee7d8"], exceptions := [], temporal := [] }

theorem shardTransport6186 :
    readRule rule = ("P", "secretary",
      "designate", "whichm_relate_primarily",
      ["actor_qualifier_of_agriculture_ism_authorized_toward_transfer_toward_the_69c1af29", "locative_city_of_washington_plus_elsewhere_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_dairy_industry_plus", "recipient_employ_such_additional_persons", "scope_for_the_purpose_of_enabling_the_secretary_of_f76ee7d8"], [],
      []) := rfl

#print axioms shardTransport6186
end caa543256

-- Registration of usc:us:7:403 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec403
