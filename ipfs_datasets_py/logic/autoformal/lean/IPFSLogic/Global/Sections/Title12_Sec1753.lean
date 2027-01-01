-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1753
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de5431c7592f694b5a785b6945c8888190c0df9194161d6e33cc29c52d9c52b7
-- 12 U.S.C. § 1753 (kernel_status=pass)
namespace cd419408b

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

def rule : CanonicalRule := { modality := "P", actor := "such_organization_certificate", action := "contain", object := "any_provisions_approved", conditions := ["discourse_also", "manner_board", "purpose_conduct_of_its_affairs_plus_relative", "purpose_management_of_the_business_of_the_association_plus", "recipient_powers_of_its_directors_officers_alt_stockholders"], exceptions := [], temporal := [] }

theorem shardTransport2198 :
    readRule rule = ("P", "such_organization_certificate",
      "contain", "any_provisions_approved",
      ["discourse_also", "manner_board", "purpose_conduct_of_its_affairs_plus_relative", "purpose_management_of_the_business_of_the_association_plus", "recipient_powers_of_its_directors_officers_alt_stockholders"], [],
      []) := rfl

#print axioms shardTransport2198
end cd419408b

-- Registration of usc:us:12:1753 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1753
