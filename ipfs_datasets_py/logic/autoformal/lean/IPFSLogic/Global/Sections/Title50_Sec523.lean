-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b59599d37486d14e9dabe4ae8151f0eda4e8d25a37729119cf8421e4514bf2b1
-- 50 U.S.C. § 523 (kernel_status=pass)
namespace c1dee4bf7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_air_force_ism_authorized_toward_employ_such_civilian_personnel_asm", "adjunct_maximum_number_of_employees_imposed", "adjunct_regard", "manner_section_14_a_of_the_federal_employees_pay_act_of_1946", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_limitation"], exceptions := [], temporal := [] }

theorem shardTransport3519 :
    readRule rule = ("P", "secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_air_force_ism_authorized_toward_employ_such_civilian_personnel_asm", "adjunct_maximum_number_of_employees_imposed", "adjunct_regard", "manner_section_14_a_of_the_federal_employees_pay_act_of_1946", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_limitation"], [],
      []) := rfl

#print axioms shardTransport3519
end c1dee4bf7

-- Registration of usc:us:50:523 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec523
