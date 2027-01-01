-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78o4a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05534b13335d187663680ba2deead9b8b8425ee2145bdbc48ccbbd9b0255a4c9
-- 15 U.S.C. § 78o-4a (kernel_status=pass)
namespace cfca0208c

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

def rule : CanonicalRule := { modality := "O", actor := "staffing_1", action := "be_staffed", object := "sufficiently", conditions := ["locative_general_the_office_of_municipal_securities", "recipient_carry_out_the_requirements_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9325 :
    readRule rule = ("O", "staffing_1",
      "be_staffed", "sufficiently",
      ["locative_general_the_office_of_municipal_securities", "recipient_carry_out_the_requirements_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9325
end cfca0208c

-- Registration of usc:us:15:78o-4a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78o4a
