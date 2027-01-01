-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e276358ff9be5777884d1ea145d5cc4cc189ca4a1366e0981d9268681297aa3
-- 18 U.S.C. § 504 (kernel_status=pass)
namespace c8414bc70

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "permit", object := "reproduction_of_illustrations_of_obligations_alt_other_securities", conditions := ["actor_qualifier_of_this_section", "adjunct_electronic_methods_used", "manner_alt", "manner_secretary_of_the_treasury", "purpose_acquisition_recording_retrieval_transmission_alt_reproduction_of_any_obligation_alt_other_security", "scope_2"], exceptions := ["exception_such_use_ism_authorized", "exception_such_use_ism_authorized_by_the_secretary_of_the_treasury"], temporal := [] }

theorem shardTransport3018 :
    readRule rule = ("F", "provisions",
      "permit", "reproduction_of_illustrations_of_obligations_alt_other_securities",
      ["actor_qualifier_of_this_section", "adjunct_electronic_methods_used", "manner_alt", "manner_secretary_of_the_treasury", "purpose_acquisition_recording_retrieval_transmission_alt_reproduction_of_any_obligation_alt_other_security", "scope_2"], ["exception_such_use_ism_authorized", "exception_such_use_ism_authorized_by_the_secretary_of_the_treasury"],
      []) := rfl

#print axioms shardTransport3018
end c8414bc70

-- Original draft: clause:sha256:e137cdc09f9435840aaa15d8f4ae92ba95efae616066a163e079af4398a5b8ae
-- 18 U.S.C. § 504 (kernel_status=pass)
namespace c9a77aa72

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

def rule : CanonicalRule := { modality := "F", actor := "prints_alt_other_reproductions", action := "be_made", object := "from_such_films_alt_slides", conditions := ["adjunct_permission_of_the_secretary_of_the_treasury", "purpose_purposes_of_paragraph_1"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3019 :
    readRule rule = ("F", "prints_alt_other_reproductions",
      "be_made", "from_such_films_alt_slides",
      ["adjunct_permission_of_the_secretary_of_the_treasury", "purpose_purposes_of_paragraph_1"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3019
end c9a77aa72

-- Registration of usc:us:18:504 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec504
