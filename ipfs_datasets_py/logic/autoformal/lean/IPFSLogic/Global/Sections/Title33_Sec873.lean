-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec873
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:682f056e38b9b78e01e79c4e134c44ecdeaac4d13b68ef4784a011ae2a8c01a3
-- 33 U.S.C. § 873 (kernel_status=pass)
namespace c4aafa59c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_specified", object := "from_time", conditions := ["actor_coordination_plus_toward_employees_of_other_federal_agencies_while_f16c420d", "actor_qualifier_of_commerce_ism_authorized_toward_pay_extra_compensation_c0248ba5", "adjunct_regard", "condition_assigned_duties_asm_instrument_observer_alt_recorder", "manner_him_plus", "recipient_time", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport4160 :
    readRule rule = ("P", "secretary",
      "be_specified", "from_time",
      ["actor_coordination_plus_toward_employees_of_other_federal_agencies_while_f16c420d", "actor_qualifier_of_commerce_ism_authorized_toward_pay_extra_compensation_c0248ba5", "adjunct_regard", "condition_assigned_duties_asm_instrument_observer_alt_recorder", "manner_him_plus", "recipient_time", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport4160
end c4aafa59c

-- Registration of usc:us:33:873 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec873
