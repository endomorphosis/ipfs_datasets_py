-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a43776629e7d09d3b207b906bc3f2a923cf2eb336ba7aee1e1851950b6047a
-- 44 U.S.C. § 2104 (kernel_status=pass)
namespace c9128edc1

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "advise", object := "plus_consult", conditions := ["adjunct_interested_federal_agencies", "adjunct_view", "locative_carrying_out_the_purposes_of_this_chapter", "recipient_obtaining_their_advice_plus_assistance", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport151 :
    readRule rule = ("O", "archivist",
      "advise", "plus_consult",
      ["adjunct_interested_federal_agencies", "adjunct_view", "locative_carrying_out_the_purposes_of_this_chapter", "recipient_obtaining_their_advice_plus_assistance", "scope_g"], [],
      []) := rfl

#print axioms shardTransport151
end c9128edc1

-- Original draft: clause:sha256:213aa4e379e300797cc61048276bc148a7529be41d1f0023cb4cc0f4348d99cc
-- 44 U.S.C. § 2104 (kernel_status=pass)
namespace c013a6532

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

def rule : CanonicalRule := { modality := "P", actor := "archivist", action := "organize", object := "administration", conditions := ["object_qualifier_asm_the_archivist_finds_necessary_alt_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport148 :
    readRule rule = ("P", "archivist",
      "organize", "administration",
      ["object_qualifier_asm_the_archivist_finds_necessary_alt_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport148
end c013a6532

-- Original draft: clause:sha256:5bb21eb47940f32bff4d9dfd588cd757a1b142bd22a90077c1c481066d937eb0
-- 44 U.S.C. § 2104 (kernel_status=pass)
namespace c8031d8d0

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

def rule : CanonicalRule := { modality := "F", actor := "delegation", action := "relieve", object := "archivist_of_responsibility", conditions := ["actor_qualifier_of_functions_by_the_archivist", "purpose_administration_of_such_functions"], exceptions := [], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("F", "delegation",
      "relieve", "archivist_of_responsibility",
      ["actor_qualifier_of_functions_by_the_archivist", "purpose_administration_of_such_functions"], [],
      []) := rfl

#print axioms shardTransport147
end c8031d8d0

-- Original draft: clause:sha256:5e5394cc293b1be4bb7d9da2d1e9ef4122807bffab95be043d58666c98d62b58
-- 44 U.S.C. § 2104 (kernel_status=pass)
namespace c1548673b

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

def rule : CanonicalRule := { modality := "P", actor := "archivist", action := "establish", object := "advisory_committees", conditions := ["adjunct_respect", "recipient_any_function_of_the_archivist_alt_the_administration", "recipient_provide_advice", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport150 :
    readRule rule = ("P", "archivist",
      "establish", "advisory_committees",
      ["adjunct_respect", "recipient_any_function_of_the_archivist_alt_the_administration", "recipient_provide_advice", "scope_f"], [],
      []) := rfl

#print axioms shardTransport150
end c1548673b

-- Original draft: clause:sha256:d51edbff19df4f2fdedfda148fdb781b22b905a4fbde38c1fde83ddc157f7706
-- 44 U.S.C. § 2104 (kernel_status=pass)
namespace cfc20a653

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_notice", action := "be_taken", object := "of_such_seal", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("O", "judicial_notice",
      "be_taken", "of_such_seal",
      [], [],
      []) := rfl

#print axioms shardTransport149
end cfc20a653

-- Registration of usc:us:44:2104 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2104
