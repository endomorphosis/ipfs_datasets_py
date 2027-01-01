-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26f4cdb59fb8c0f18cbcff517694b5d9d8bb0a3ac142897ca2faaab6e2f65aa0
-- 52 U.S.C. § 20102 (kernel_status=pass)
namespace c32e37a8e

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

def rule : CanonicalRule := { modality := "O", actor := "accessibility_toward_all_polling_places_asm_responsibility", action := "assure", object := "all_polling_places", conditions := ["actor_qualifier_0b52b3313b73", "purpose_d1d645c79303", "recipient_6f3313164ade", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport776 :
    readRule rule = ("O", "accessibility_toward_all_polling_places_asm_responsibility",
      "assure", "all_polling_places",
      ["actor_qualifier_0b52b3313b73", "purpose_d1d645c79303", "recipient_6f3313164ade", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport776
end c32e37a8e

-- Original draft: clause:sha256:dd2bfcfc513106b8efe15df9d136855115cc56423b31b424a17f29404b5c25e6
-- 52 U.S.C. § 20102 (kernel_status=pass)
namespace c955bc946

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exception Subsection (a)", verb := "shall not apply", complement := "to a polling place— (1) in the case of an emergency, as determined by the chief election officer of the State; or (2) if the chief election officer of the State— (A) determines that all potential polling places have been surveyed and no such accessible place is available, nor is the political subdivision able to make one temporarily accessible, in the area involved; and (B) assures that any handicapped or elderly voter assigned to an inaccessible polling place, upon advance request of such voter (pursuant to procedures established by the chief election officer of the State)— (i) will be assigned to an accessible polling place, or (ii) will be provided with an alternative means for casting a ballot on the day of the election", scope := ["(b)"], crossRefs := [] }

theorem shardTransport777 :
    readConstitutive rule = ("Exception Subsection (a)", "shall not apply", "to a polling place— (1) in the case of an emergency, as determined by the chief election officer of the State; or (2) if the chief election officer of the State— (A) determines that all potential polling places have been surveyed and no such accessible place is available, nor is the political subdivision able to make one temporarily accessible, in the area involved; and (B) assures that any handicapped or elderly voter assigned to an inaccessible polling place, upon advance request of such voter (pursuant to procedures established by the chief election officer of the State)— (i) will be assigned to an accessible polling place, or (ii) will be provided with an alternative means for casting a ballot on the day of the election", ["(b)"], []) := rfl

#print axioms shardTransport777
end c955bc946

-- Original draft: clause:sha256:e6485e9427227f5e7b433c443763dcc1270122e3bc0602a98d4b8499c640727a
-- 52 U.S.C. § 20102 (kernel_status=pass)
namespace c003c1b1e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_30", action := "transmit", object := "information", conditions := ["actor_qualifier_3aefad37eb13", "recipient_46da08387a6f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport779 :
    readRule rule = ("O", "non_later_thanm_april_30",
      "transmit", "information",
      ["actor_qualifier_3aefad37eb13", "recipient_46da08387a6f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport779
end c003c1b1e

-- Original draft: clause:sha256:f40531406dc91c9527a80fb1ea338da54526253557bf87f4036c80bf8923346f
-- 52 U.S.C. § 20102 (kernel_status=pass)
namespace ca23d96c0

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_this_subsection", "adjunct_september_28_1984", "condition_only", "purpose_period_of_10_years_beginning", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport780 :
    readRule rule = ("O", "provisions",
      "be_effective", "effective",
      ["actor_qualifier_of_this_subsection", "adjunct_september_28_1984", "condition_only", "purpose_period_of_10_years_beginning", "scope_3"], [],
      []) := rfl

#print axioms shardTransport780
end ca23d96c0

-- Registration of usc:us:52:20102 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20102
