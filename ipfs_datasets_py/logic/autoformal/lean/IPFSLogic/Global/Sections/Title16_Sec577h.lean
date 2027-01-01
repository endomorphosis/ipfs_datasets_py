-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec577h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4619e5408837a128024dfbadac67d6da86583a6e19e1d8361277a4af882c1109
-- 16 U.S.C. § 577h (kernel_status=pass)
namespace c919145cd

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

def rule : CanonicalRule := { modality := "O", actor := "final_report", action := "specify", object := "whether_additional_authorizations_alt_appropriations", conditions := ["actor_qualifier_of_the_secretary", "object_qualifier_arem_necessary", "recipient_carry_out_the_purposes_of_said_sections"], exceptions := [], temporal := [] }

theorem shardTransport10041 :
    readRule rule = ("O", "final_report",
      "specify", "whether_additional_authorizations_alt_appropriations",
      ["actor_qualifier_of_the_secretary", "object_qualifier_arem_necessary", "recipient_carry_out_the_purposes_of_said_sections"], [],
      []) := rfl

#print axioms shardTransport10041
end c919145cd

-- Registration of usc:us:16:577h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec577h
