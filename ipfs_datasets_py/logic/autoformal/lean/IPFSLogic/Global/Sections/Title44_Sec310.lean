-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4c50f48dfb7517a1eb364c1e678e00b6d36b9c5eb5fb931c522e431bc8bb963
-- 44 U.S.C. § 310 (kernel_status=pass)
namespace cf3d11a5a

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_on_the_basis", action := "be_made", object := "monthly_alt_quarterly_plus", conditions := ["actor_qualifier_of_the_actual_cost_of_delivered_work_paid_for_in_advance", "manner_director_of_the_government_publishing_office_plus_the_department_alt_establishment_concerned", "object_qualifier_asm_maym_be_agreed"], exceptions := [], temporal := [] }

theorem shardTransport344 :
    readRule rule = ("O", "adjustments_on_the_basis",
      "be_made", "monthly_alt_quarterly_plus",
      ["actor_qualifier_of_the_actual_cost_of_delivered_work_paid_for_in_advance", "manner_director_of_the_government_publishing_office_plus_the_department_alt_establishment_concerned", "object_qualifier_asm_maym_be_agreed"], [],
      []) := rfl

#print axioms shardTransport344
end cf3d11a5a

-- Registration of usc:us:44:310 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec310
