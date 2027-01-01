-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec782
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42d0ecbf51536a14f4471856a583d33ad3ce243519bc9d35ebd613a9fbae0cab
-- 31 U.S.C. § 782 (kernel_status=pass)
namespace c1572e0b8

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "establish", object := "rental_rate", conditions := ["locative_vicinity_of_the_general_accounting_office_building", "purpose_comparable_space_devoted", "purpose_such_leased_space_equivalent", "recipient_prevailing_commercial_rate", "recipient_similar_purpose"], exceptions := [], temporal := [] }

theorem shardTransport2521 :
    readRule rule = ("O", "comptroller_general",
      "establish", "rental_rate",
      ["locative_vicinity_of_the_general_accounting_office_building", "purpose_comparable_space_devoted", "purpose_such_leased_space_equivalent", "recipient_prevailing_commercial_rate", "recipient_similar_purpose"], [],
      []) := rfl

#print axioms shardTransport2521
end c1572e0b8

-- Registration of usc:us:31:782 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec782
