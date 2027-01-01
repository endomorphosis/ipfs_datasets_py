-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30937742e51e9a313c8d6c653d5227357f662b1bd760847d2a5fe532f09ba978
-- 10 U.S.C. § 622 (kernel_status=pass)
namespace cec35ea9c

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

def rule : CanonicalRule := { modality := "O", actor := "numbers_toward_be_recommended", action := "determine", object := "1_the_number_of_positions_needed", conditions := ["adjunct_f2f5513d88da", "locative_2fded6a4d02a", "locative_d06bcb7a973a", "locative_dbcc90364af6", "locative_dcf1deff9418", "manner_9c9c4e0ccefe", "manner_a4294397551f", "purpose_24cf5b990d67", "purpose_69308fa6eed2", "purpose_ba4949fd82c7", "purpose_d854f5f77455", "recipient_5138b3050c59", "recipient_f907f0687839", "recipient_fa21bb8e9fdd", "recipient_fe128c23dc0f"], exceptions := [], temporal := ["before_convening_a_selection_board_under", "during_the_period"] }

theorem shardTransport10095 :
    readRule rule = ("O", "numbers_toward_be_recommended",
      "determine", "1_the_number_of_positions_needed",
      ["adjunct_f2f5513d88da", "locative_2fded6a4d02a", "locative_d06bcb7a973a", "locative_dbcc90364af6", "locative_dcf1deff9418", "manner_9c9c4e0ccefe", "manner_a4294397551f", "purpose_24cf5b990d67", "purpose_69308fa6eed2", "purpose_ba4949fd82c7", "purpose_d854f5f77455", "recipient_5138b3050c59", "recipient_f907f0687839", "recipient_fa21bb8e9fdd", "recipient_fe128c23dc0f"], [],
      ["before_convening_a_selection_board_under", "during_the_period"]) := rfl

#print axioms shardTransport10095
end cec35ea9c

-- Registration of usc:us:10:622 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec622
