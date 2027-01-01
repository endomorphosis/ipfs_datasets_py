-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec30505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b282c78438126c6f4f080e13dd745df21fd75a592b9a52d026e2a39df1ac16e8
-- 34 U.S.C. § 30505 (kernel_status=pass)
namespace cd38a14c3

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

def rule : CanonicalRule := { modality := "F", actor := "plus_the_application", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_the_provisions_of_such_toward_any_person_alt_circumstance", "condition_any_provision_of_this_division", "condition_cond_any_provision_of_this_division_an_amendment_made", "manner_this_division", "manner_this_division_alt_the_application_of_such_provision_alt_amendment", "recipient_any_person_alt_circumstance_ism_held", "recipient_be_unconstitutional_the_remainder_of_this_division_the_amendments_made"], exceptions := [], temporal := [] }

theorem shardTransport2105 :
    readRule rule = ("F", "plus_the_application",
      "be_affected", "thereby",
      ["actor_qualifier_of_the_provisions_of_such_toward_any_person_alt_circumstance", "condition_any_provision_of_this_division", "condition_cond_any_provision_of_this_division_an_amendment_made", "manner_this_division", "manner_this_division_alt_the_application_of_such_provision_alt_amendment", "recipient_any_person_alt_circumstance_ism_held", "recipient_be_unconstitutional_the_remainder_of_this_division_the_amendments_made"], [],
      []) := rfl

#print axioms shardTransport2105
end cd38a14c3

-- Registration of usc:us:34:30505 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec30505
