-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3585
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cdd8a912606de034bd408b90ef9b3f7bbd3ecab5ce436559185ad52ab06ed006
-- 18 U.S.C. § 3585 (kernel_status=pass)
namespace cd619f5fa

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

def rule : CanonicalRule := { modality := "O", actor := "defendant", action := "be_given", object := "credit_toward_the_service_of_a_term_of_imprisonment", conditions := ["locative_ac2c4cb51416", "purpose_14daa20f0fe7", "purpose_2720b2188412", "purpose_5136c89be7f4", "purpose_d87137f5a783", "recipient_2dad48dd1f81", "scope_8cca9bdc8360", "scope_fd00fcd27048"], exceptions := [], temporal := ["after_the_commission_of_the_offense"] }

theorem shardTransport2210 :
    readRule rule = ("O", "defendant",
      "be_given", "credit_toward_the_service_of_a_term_of_imprisonment",
      ["locative_ac2c4cb51416", "purpose_14daa20f0fe7", "purpose_2720b2188412", "purpose_5136c89be7f4", "purpose_d87137f5a783", "recipient_2dad48dd1f81", "scope_8cca9bdc8360", "scope_fd00fcd27048"], [],
      ["after_the_commission_of_the_offense"]) := rfl

#print axioms shardTransport2210
end cd619f5fa

-- Registration of usc:us:18:3585 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3585
