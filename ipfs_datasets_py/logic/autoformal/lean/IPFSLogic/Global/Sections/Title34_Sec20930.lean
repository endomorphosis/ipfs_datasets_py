-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20930
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8d0ec4b6b5d3eda5156fafd075763d6bd183ba0a855bddc2b83853850e221c3
-- 34 U.S.C. § 20930 (kernel_status=pass)
namespace cb27ad9e2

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "establish", object := "plus_maintain_a_system", conditions := ["adjunct_secretary_of_state_plus_the_secretary_of_homeland_security", "locative_consultation", "purpose_informing_the_relevant_jurisdictions_about_persons_entering_the_c26be0ee", "recipient_register_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1827 :
    readRule rule = ("O", "attorney_general",
      "establish", "plus_maintain_a_system",
      ["adjunct_secretary_of_state_plus_the_secretary_of_homeland_security", "locative_consultation", "purpose_informing_the_relevant_jurisdictions_about_persons_entering_the_c26be0ee", "recipient_register_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1827
end cb27ad9e2

-- Registration of usc:us:34:20930 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20930
