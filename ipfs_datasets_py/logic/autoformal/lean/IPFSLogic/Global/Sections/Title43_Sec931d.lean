-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec931d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:520abcb398a50b4abbf36ffaa07fa6e919e52ada91d8e1d7ee4c2709e48b058a
-- 43 U.S.C. § 931d (kernel_status=pass)
namespace ce2b12e2d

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

def rule : CanonicalRule := { modality := "O", actor := "authority_conferred_by", action := "be_in", object := "addition", conditions := ["locative_derogation_of_any_authority_heretofore_conferred_upon_the_99db6f5b", "recipient_grant_permits_leases_easements_alt_rights_of_way", "recipient_plus_non"], exceptions := [], temporal := [] }

theorem shardTransport2579 :
    readRule rule = ("O", "authority_conferred_by",
      "be_in", "addition",
      ["locative_derogation_of_any_authority_heretofore_conferred_upon_the_99db6f5b", "recipient_grant_permits_leases_easements_alt_rights_of_way", "recipient_plus_non"], [],
      []) := rfl

#print axioms shardTransport2579
end ce2b12e2d

-- Registration of usc:us:43:931d is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec931d
