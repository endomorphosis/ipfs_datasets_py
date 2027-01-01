-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5217
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09f68c7e46692c1d8e9d74369801ae2b7864076a92d3a33c3116f598f200fd2f
-- 12 U.S.C. § 5217 (kernel_status=pass)
namespace c3d53ace7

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

def rule : CanonicalRule := { modality := "P", actor := "streamlined_process", action := "waive", object := "specific_provisions_of_the_federal_acquisition_regulation_upon_a_determination", conditions := ["adjunct_such_provisions_contrary", "object_qualifier_thatm_urgent_plus_compelling_circumstances_make_compliance", "purpose_purposes_of_this_chapter_the_secretary", "recipient_public_interest", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6970 :
    readRule rule = ("P", "streamlined_process",
      "waive", "specific_provisions_of_the_federal_acquisition_regulation_upon_a_determination",
      ["adjunct_such_provisions_contrary", "object_qualifier_thatm_urgent_plus_compelling_circumstances_make_compliance", "purpose_purposes_of_this_chapter_the_secretary", "recipient_public_interest", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6970
end c3d53ace7

-- Original draft: clause:sha256:9f5cbfe87079fbf6e2c0522320d60629d2dcac2a7fea72c14fd91be8de026a83
-- 12 U.S.C. § 5217 (kernel_status=pass)
namespace c9661205c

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_determination", action := "be_submitted", object := "submitted", conditions := ["actor_coordination_plus_the_justification_for_such_determination", "adjunct_homeland_security_plus_governmental_affairs_plus_banking_housing_59ec691b", "adjunct_oversight_plus_government_reform_plus_financial_services_of_92e49c1b", "recipient_committees"], exceptions := [], temporal := ["within_7_days"] }

theorem shardTransport6971 :
    readRule rule = ("O", "any_such_determination",
      "be_submitted", "submitted",
      ["actor_coordination_plus_the_justification_for_such_determination", "adjunct_homeland_security_plus_governmental_affairs_plus_banking_housing_59ec691b", "adjunct_oversight_plus_government_reform_plus_financial_services_of_92e49c1b", "recipient_committees"], [],
      ["within_7_days"]) := rfl

#print axioms shardTransport6971
end c9661205c

-- Registration of usc:us:12:5217 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5217
