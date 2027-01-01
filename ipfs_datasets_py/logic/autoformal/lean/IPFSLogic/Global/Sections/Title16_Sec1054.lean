-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1054
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40a91e55059ae3d01142f990d5fcceb6619cb620881aa01f510b5caaa8b64b65
-- 16 U.S.C. § 1054 (kernel_status=pass)
namespace c731794fb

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "be_toward", object := "render_advice_plus", conditions := ["actor_qualifier_of_the_board", "recipient_alt_upon_its_own_initiative_concerning_the_management_60e55781", "recipient_secretary_of_the_interior_upon_his_request", "recipient_submit_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport65 :
    readRule rule = ("O", "functions",
      "be_toward", "render_advice_plus",
      ["actor_qualifier_of_the_board", "recipient_alt_upon_its_own_initiative_concerning_the_management_60e55781", "recipient_secretary_of_the_interior_upon_his_request", "recipient_submit_recommendations"], [],
      []) := rfl

#print axioms shardTransport65
end c731794fb

-- Original draft: clause:sha256:a4284b7df8e2e35857570f2ece12f0fd9d9412b98ed032ee3cab1a60c9879773
-- 16 U.S.C. § 1054 (kernel_status=pass)
namespace cb64ee082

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "meet", object := "from_time", conditions := ["adjunct_call_of_the_chairman", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("O", "advisory_board",
      "meet", "from_time",
      ["adjunct_call_of_the_chairman", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport64
end cb64ee082

-- Original draft: clause:sha256:bf757c65a3fc75dfa9346ca91a0c9c5bf7215b1682db844ec733cf570fdad88b
-- 16 U.S.C. § 1054 (kernel_status=pass)
namespace c069daa87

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "employee_of_the_department", conditions := ["recipient_board", "recipient_serve_asm_executive_secretary"], exceptions := [], temporal := [] }

theorem shardTransport66 :
    readRule rule = ("P", "secretary",
      "designate", "employee_of_the_department",
      ["recipient_board", "recipient_serve_asm_executive_secretary"], [],
      []) := rfl

#print axioms shardTransport66
end c069daa87

-- Registration of usc:us:16:1054 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1054
