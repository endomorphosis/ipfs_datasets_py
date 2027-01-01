-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e7d0b3e52c4e173800db73df6ecfd96a4a30e66563fddc648cf2544a4434f4e
-- 40 U.S.C. § 305 (kernel_status=pass)
namespace ca1d5d8b8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_administrator_of_the_office_of_electronic_government", conditions := ["actor_qualifier_of_general_services", "adjunct_programs_undertaken", "manner_federal_agencies", "manner_general_services_administration", "recipient_promote_electronic_government_plus_the_efficient_use_of_information_technologies"], exceptions := [], temporal := [] }

theorem shardTransport532 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_administrator_of_the_office_of_electronic_government",
      ["actor_qualifier_of_general_services", "adjunct_programs_undertaken", "manner_federal_agencies", "manner_general_services_administration", "recipient_promote_electronic_government_plus_the_efficient_use_of_information_technologies"], [],
      []) := rfl

#print axioms shardTransport532
end ca1d5d8b8

-- Registration of usc:us:40:305 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec305
