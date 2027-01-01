-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2294a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e3ba0cd339b7fee9e2b6cf4db3d4b24d0946decdef7459e5458a1b85dcfc1de
-- 12 U.S.C. § 2294a (kernel_status=pass)
namespace ca6039ed1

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_enter_into_contracts", action := "be_in", object := "lieu_of_any_authority", conditions := ["cross_reference_this_subsection", "locative_contracts", "purpose_authority_provided_specifically", "purpose_such_purposes_under", "recipient_enter", "recipient_secretary"], exceptions := ["exception_exceptm"], temporal := ["before_october_1_1981_of_the_secretary"] }

theorem shardTransport4766 :
    readRule rule = ("O", "authority_toward_enter_into_contracts",
      "be_in", "lieu_of_any_authority",
      ["cross_reference_this_subsection", "locative_contracts", "purpose_authority_provided_specifically", "purpose_such_purposes_under", "recipient_enter", "recipient_secretary"], ["exception_exceptm"],
      ["before_october_1_1981_of_the_secretary"]) := rfl

#print axioms shardTransport4766
end ca6039ed1

-- Registration of usc:us:12:2294a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2294a
