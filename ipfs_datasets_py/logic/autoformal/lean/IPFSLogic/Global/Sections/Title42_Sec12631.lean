-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f11187501ffffa82342ad75e3a29226951e08e68877739ceb2194d9fc35d950a
-- 42 U.S.C. § 12631 (kernel_status=pass)
namespace ccb72c79e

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

def rule : ConstitutiveRule := { preamble := "Participants in Federal projects For purposes of subchapter V of chapter 63 of title 5, if— (1) a participant has provided service for the period required by section 6381(1)(B) of such title with respect to a project; and (2) the service sponsor of the project is an employing agency within the meaning of such subchapter, the participant", verb := "shall be considered", complement := "to be an employee of the service sponsor", scope := ["(b)"], crossRefs := ["chapter 63", "section 6381(1)(b)", "title 5"] }

theorem shardTransport2133 :
    readConstitutive rule = ("Participants in Federal projects For purposes of subchapter V of chapter 63 of title 5, if— (1) a participant has provided service for the period required by section 6381(1)(B) of such title with respect to a project; and (2) the service sponsor of the project is an employing agency within the meaning of such subchapter, the participant", "shall be considered", "to be an employee of the service sponsor", ["(b)"], ["chapter 63", "section 6381(1)(b)", "title 5"]) := rfl

#print axioms shardTransport2133
end ccb72c79e

-- Registration of usc:us:42:12631 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12631
