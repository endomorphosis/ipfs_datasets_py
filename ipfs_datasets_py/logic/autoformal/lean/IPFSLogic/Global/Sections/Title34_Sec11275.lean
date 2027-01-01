-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11275
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:901a154c63b40714ff958e9e430f8d334b89765d44501cee3b8940694752bc4f
-- 34 U.S.C. § 11275 (kernel_status=pass)
namespace c7428ae45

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

def rule : CanonicalRule := { modality := "P", actor := "records_containing_the_identity", action := "under", object := "none_circumstances_be_disclosed_alt_transferred", conditions := ["actor_qualifier_of_individual_youths_pursuant_toward_this_chapter", "recipient_any_individual_alt", "recipient_any_public_alt_private_agency"], exceptions := [], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("P", "records_containing_the_identity",
      "under", "none_circumstances_be_disclosed_alt_transferred",
      ["actor_qualifier_of_individual_youths_pursuant_toward_this_chapter", "recipient_any_individual_alt", "recipient_any_public_alt_private_agency"], [],
      []) := rfl

#print axioms shardTransport867
end c7428ae45

-- Registration of usc:us:34:11275 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11275
