-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2810
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:646722f0cc6f54547475f49b5fc0cc13b78823ba2fb2333a66da2b693dcb1601
-- 12 U.S.C. § 2810 (kernel_status=pass)
namespace ce63f821c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compile", object := "plus_make_publicly_available_aggregate_data", conditions := ["discourse_also", "locative_manner_comparable", "manner_census_tract_plus_tables_indicating_aggregate_lending_patterns", "manner_in_accordance_with", "purpose_such_mortgagees", "recipient_be_made_publicly_available", "recipient_information_required"], exceptions := [], temporal := [] }

theorem shardTransport5023 :
    readRule rule = ("O", "secretary",
      "compile", "plus_make_publicly_available_aggregate_data",
      ["discourse_also", "locative_manner_comparable", "manner_census_tract_plus_tables_indicating_aggregate_lending_patterns", "manner_in_accordance_with", "purpose_such_mortgagees", "recipient_be_made_publicly_available", "recipient_information_required"], [],
      []) := rfl

#print axioms shardTransport5023
end ce63f821c

-- Registration of usc:us:12:2810 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2810
