-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1671h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b89671f433da0b0ff513d5390553843bca89c99e23a7eaff31625b3f59297b62
-- 19 U.S.C. § 1671h (kernel_status=pass)
namespace c30d36b40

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

def rule : EnumeratedObligationRule := { preamble := "Importer requirements In order to meet the requirements of this subsection, a person", verb := "shall", items := ["(1) furnish, or arrange to have furnished, to the appropriate customs officer such information as the administering authority deems necessary for ascertaining any countervailing duty to be imposed under this part", "(2) maintain and furnish to the customs officer such records concerning such merchandise as the administering authority, by regulation, requires", "(3) pay, or agree to pay on demand, to the customs officer the amount of countervailing duty imposed under this part on that merchandise"], scope := ["(b)"], crossRefs := ["this subsection"] }

theorem shardTransport972 :
    readEnumerated rule = ("Importer requirements In order to meet the requirements of this subsection, a person", "shall", ["(1) furnish, or arrange to have furnished, to the appropriate customs officer such information as the administering authority deems necessary for ascertaining any countervailing duty to be imposed under this part", "(2) maintain and furnish to the customs officer such records concerning such merchandise as the administering authority, by regulation, requires", "(3) pay, or agree to pay on demand, to the customs officer the amount of countervailing duty imposed under this part on that merchandise"], ["(b)"], ["this subsection"]) := rfl

#print axioms shardTransport972
end c30d36b40

-- Original draft: clause:sha256:f22c2b23016efc0a2d179523a981c7961458fb418a88b5bf3d32d0be94ee1715
-- 19 U.S.C. § 1671h (kernel_status=pass)
namespace c7229576d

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

def rule : CanonicalRule := { modality := "F", actor := "customs_officer", action := "deliver", object := "merchandise_of", conditions := ["adjunct_0ce35e3bba14", "adjunct_8d3b237602c5", "adjunct_c0d4d4a46ba3", "adjunct_cf91b989413a", "condition_5f0fec7a735f", "locative_6b88dbad02b9", "manner_5a4d143dccae", "manner_d25432bdc762", "object_qualifier_feebfcd7315c", "purpose_0fc8867e9fd3", "purpose_81b51c594313", "recipient_bc0086ab9340", "scope_f89bf797c3b1", "unclassified_prefix_cc7f003d5de3"], exceptions := ["exception_4827eef102bd", "exception_cc72d98b5d9f"], temporal := ["after_the_date_of_publication_of_such_order"] }

theorem shardTransport971 :
    readRule rule = ("F", "customs_officer",
      "deliver", "merchandise_of",
      ["adjunct_0ce35e3bba14", "adjunct_8d3b237602c5", "adjunct_c0d4d4a46ba3", "adjunct_cf91b989413a", "condition_5f0fec7a735f", "locative_6b88dbad02b9", "manner_5a4d143dccae", "manner_d25432bdc762", "object_qualifier_feebfcd7315c", "purpose_0fc8867e9fd3", "purpose_81b51c594313", "recipient_bc0086ab9340", "scope_f89bf797c3b1", "unclassified_prefix_cc7f003d5de3"], ["exception_4827eef102bd", "exception_cc72d98b5d9f"],
      ["after_the_date_of_publication_of_such_order"]) := rfl

#print axioms shardTransport971
end c7229576d

-- Registration of usc:us:19:1671h is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1671h
