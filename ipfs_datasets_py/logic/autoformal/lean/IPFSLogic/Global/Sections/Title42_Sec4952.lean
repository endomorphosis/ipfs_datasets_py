-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4952
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0560332a4ed407c0ac733ce0496b47250ab7b86c2a14c01ea51f2e630434db5b
-- 42 U.S.C. § 4952 (kernel_status=pass)
namespace c520d2981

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

def rule : CanonicalRule := { modality := "P", actor := "such_director", action := "recruit", object := "select_plus_train_persons", conditions := ["adjunct_provisions_plus", "locative_full_time_volunteer_programs_consistent", "recipient_carry_out_the_purpose_of_this_part", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport30016 :
    readRule rule = ("P", "such_director",
      "recruit", "select_plus_train_persons",
      ["adjunct_provisions_plus", "locative_full_time_volunteer_programs_consistent", "recipient_carry_out_the_purpose_of_this_part", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport30016
end c520d2981

-- Original draft: clause:sha256:727e64ec4c8e3c16e348f08e82738330b000f9cbfd15c97a2210f8764c5f255c
-- 42 U.S.C. § 4952 (kernel_status=pass)
namespace c7bc8880e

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

def rule : CanonicalRule := { modality := "O", actor := "this_part", action := "be_administered", object := "administered", conditions := ["manner_one_of_the_assistant_directors_appointed_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport30015 :
    readRule rule = ("O", "this_part",
      "be_administered", "administered",
      ["manner_one_of_the_assistant_directors_appointed_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport30015
end c7bc8880e

-- Registration of usc:us:42:4952 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4952
