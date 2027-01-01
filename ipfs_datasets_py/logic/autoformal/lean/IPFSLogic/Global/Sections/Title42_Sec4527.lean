-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4527
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05d5321d64c948a83ada82a36eed27c43e26bab375133a37cc270b6ac0a02c5b
-- 42 U.S.C. § 4527 (kernel_status=pass)
namespace c7bd8b094

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In the performance of, and with respect to, the functions, powers, and duties vested in him by this part, the Secretary, in addition to any authority otherwise vested in him,", verb := "shall", items := ["(1) have the functions, powers, and duties (including the authority to issue rules and regulations) set forth in section 1749a, except subsections (c)(2), (c)(4), (d), and (f), of title 12: Provided , That subsection (a)(1) of section 1749a of title 12 shall not apply with respect to functions, powers, and duties under section 4520 of this title", "(2) have the power, notwithstanding any other provision of law, in connection with any assistance under this part, whether before or after any default, to provide by contract for the extinguishment upon default of any redemption, equitable, legal, or other right, title, or interest of the private new community developer or State land development agency in any mortgage, deed, trust, or other instrument held by or on behalf of the Secretary for the protection of the security interests of the United States", "(3) have the power to foreclose on any property or commence any action to protect or enforce any right conferred upon him by law, contract, or other agreement, and bid for and purchase at any foreclosure or other sale any property in connection with which he has provided assistance pursuant to this part"], scope := [], crossRefs := ["section 1749a", "section 4520", "this title", "title 12"] }

theorem shardTransport29699 :
    readEnumerated rule = ("In the performance of, and with respect to, the functions, powers, and duties vested in him by this part, the Secretary, in addition to any authority otherwise vested in him,", "shall", ["(1) have the functions, powers, and duties (including the authority to issue rules and regulations) set forth in section 1749a, except subsections (c)(2), (c)(4), (d), and (f), of title 12: Provided , That subsection (a)(1) of section 1749a of title 12 shall not apply with respect to functions, powers, and duties under section 4520 of this title", "(2) have the power, notwithstanding any other provision of law, in connection with any assistance under this part, whether before or after any default, to provide by contract for the extinguishment upon default of any redemption, equitable, legal, or other right, title, or interest of the private new community developer or State land development agency in any mortgage, deed, trust, or other instrument held by or on behalf of the Secretary for the protection of the security interests of the United States", "(3) have the power to foreclose on any property or commence any action to protect or enforce any right conferred upon him by law, contract, or other agreement, and bid for and purchase at any foreclosure or other sale any property in connection with which he has provided assistance pursuant to this part"], [], ["section 1749a", "section 4520", "this title", "title 12"]) := rfl

#print axioms shardTransport29699
end c7bd8b094

-- Original draft: clause:sha256:80f21ea55ef8d092ab2ac12a348012d3cbdc6a94bbecbed64c76e8c7afe88a47
-- 42 U.S.C. § 4527 (kernel_status=pass)
namespace cc96a1898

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "power", conditions := ["adjunct_any_security_subrogation_alt_other_rights_obtained", "discourse_also", "locative_administering_this_part", "locative_connection", "manner_him", "manner_way_of_compromise_alt_otherwisem_all_claims_acquired", "recipient_final_collection", "recipient_pursue"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport29700 :
    readRule rule = ("O", "secretary",
      "havem", "power",
      ["adjunct_any_security_subrogation_alt_other_rights_obtained", "discourse_also", "locative_administering_this_part", "locative_connection", "manner_him", "manner_way_of_compromise_alt_otherwisem_all_claims_acquired", "recipient_final_collection", "recipient_pursue"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport29700
end cc96a1898

-- Registration of usc:us:42:4527 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4527
