-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1785
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d9e0ffc80373926b2910a0059b0add71ebccbaace248f228caa7d48250cba47
-- 42 U.S.C. § 1785 (kernel_status=pass)
namespace cc07aa8a8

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this subsection", verb := "shall be construed", complement := "to diminish the authority of the Attorney General of the United States under to conduct litigation on behalf of the United States", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport15358 :
    readConstitutive rule = ("Nothing contained in this subsection", "shall be construed", "to diminish the authority of the Attorney General of the United States under to conduct litigation on behalf of the United States", [], ["this subsection"]) := rfl

#print axioms shardTransport15358
end cc07aa8a8

-- Original draft: clause:sha256:7c181736084eefae2fc68b770de8f4cfa96cb5a6b26c5e3219d5efc1947f9d88
-- 42 U.S.C. § 1785 (kernel_status=pass)
namespace c182ab896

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "authority", conditions := ["condition_secretary_determines_thatm", "condition_secretary_determines_thatm_toward_do_so_wouldm_serve_6da37062", "discourse_also", "recipient_do_so_wouldm_serve_the_purposes_of_either_914949bc", "recipient_waive_such_claims"], exceptions := [], temporal := [] }

theorem shardTransport15357 :
    readRule rule = ("O", "secretary",
      "havem", "authority",
      ["condition_secretary_determines_thatm", "condition_secretary_determines_thatm_toward_do_so_wouldm_serve_6da37062", "discourse_also", "recipient_do_so_wouldm_serve_the_purposes_of_either_914949bc", "recipient_waive_such_claims"], [],
      []) := rfl

#print axioms shardTransport15357
end c182ab896

-- Original draft: clause:sha256:9c42a0ca717c737c51a3b46587a24a770587580a28d73b09ad0ea562ad61bba9
-- 42 U.S.C. § 1785 (kernel_status=pass)
namespace c3ebbd469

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

def rule : CanonicalRule := { modality := "O", actor := "states", action := "keep", object := "such_accounts_plus_records", conditions := ["actor_coordination_state_educational_agencies_schools_plus_nonprofit_institutions_participating_eb4465f2", "adjunct_this_chapter_plus_the_regulations_hereunder", "object_qualifier_asm_maym_be_necessary", "recipient_determine_whether_there_hasm_beenm_compliance", "recipient_enable_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport15354 :
    readRule rule = ("O", "states",
      "keep", "such_accounts_plus_records",
      ["actor_coordination_state_educational_agencies_schools_plus_nonprofit_institutions_participating_eb4465f2", "adjunct_this_chapter_plus_the_regulations_hereunder", "object_qualifier_asm_maym_be_necessary", "recipient_determine_whether_there_hasm_beenm_compliance", "recipient_enable_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport15354
end c3ebbd469

-- Original draft: clause:sha256:cd9b2b9a4de4df95ec50592ffa49d36596844aad598d6eb1be252bf2e15324c3
-- 42 U.S.C. § 1785 (kernel_status=pass)
namespace cf5b627de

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

def rule : CanonicalRule := { modality := "O", actor := "such_accounts_plus_records", action := "be_preserved", object := "preserved", conditions := ["locative_excess_of_three_years_asm_the_secretary_determines_ism_necessary", "purpose_such_period_of_time_non"], exceptions := [], temporal := [] }

theorem shardTransport15356 :
    readRule rule = ("O", "such_accounts_plus_records",
      "be_preserved", "preserved",
      ["locative_excess_of_three_years_asm_the_secretary_determines_ism_necessary", "purpose_such_period_of_time_non"], [],
      []) := rfl

#print axioms shardTransport15356
end cf5b627de

-- Registration of usc:us:42:1785 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1785
