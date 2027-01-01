-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1159
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:639e02d8297fd9fbc3ec56861da22e6bb2c681850b4fd0c0db3407105b291c66
-- 8 U.S.C. § 1159 (kernel_status=pass)
namespace c2c8f9f42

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "record_of_the_alien_s_admission", conditions := ["actor_qualifier_of_homeland_security_alt_the_attorney_general", "condition_upon_approval_of_an_application_under_this_subsection", "purpose_lawful_permanent_residence_asm_of_the_date_one_year"], exceptions := [], temporal := ["before_the_date_of_the_approval_of_the_application"] }

theorem shardTransport269 :
    readRule rule = ("O", "secretary",
      "establish", "record_of_the_alien_s_admission",
      ["actor_qualifier_of_homeland_security_alt_the_attorney_general", "condition_upon_approval_of_an_application_under_this_subsection", "purpose_lawful_permanent_residence_asm_of_the_date_one_year"], [],
      ["before_the_date_of_the_approval_of_the_application"]) := rfl

#print axioms shardTransport269
end c2c8f9f42

-- Registration of usc:us:8:1159 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1159
