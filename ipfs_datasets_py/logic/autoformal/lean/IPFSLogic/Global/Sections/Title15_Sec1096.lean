-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1096
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec3cf52c2e3037b616773ab9761e6e723d95d71abc8a727353093c6adc499444
-- 15 U.S.C. § 1096 (kernel_status=pass)
namespace caadff22b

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

def rule : CanonicalRule := { modality := "F", actor := "registration_on_the_supplemental_register_alt_under_the_act", action := "be_filed", object := "in_the_department_of_the_treasury_alt_be_used", conditions := ["actor_qualifier_of_march_19_1920", "recipient_stop_importations"], exceptions := [], temporal := [] }

theorem shardTransport140 :
    readRule rule = ("F", "registration_on_the_supplemental_register_alt_under_the_act",
      "be_filed", "in_the_department_of_the_treasury_alt_be_used",
      ["actor_qualifier_of_march_19_1920", "recipient_stop_importations"], [],
      []) := rfl

#print axioms shardTransport140
end caadff22b

-- Registration of usc:us:15:1096 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1096
