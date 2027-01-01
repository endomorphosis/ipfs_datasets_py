-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3581
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:311bdbcb80620b39940f69f13e3b4ffa229670cc49c1f097a73ee44f6e29f84d
-- 44 U.S.C. § 3581 (kernel_status=pass)
namespace c6a72b056

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such regulations", verb := "shall", items := ["(1) require the timely provision of data assets under subsection (a)", "(2) provide a list of statutes that exempt agencies from the requirement under subsection (a) pursuant to subsection (b)(1)", "(3) establish clear and consistent standards, to the extent possible, for complying with (commonly known as the “Privacy Act of 1974”) and any other applicable law requiring the protection and confidentiality of individually identifiable information", "(4) require a transparent process for statistical agencies and units to request data assets from agencies and for agencies to respond to such requests"], scope := [], crossRefs := [] }

theorem shardTransport548 :
    readEnumerated rule = ("Such regulations", "shall", ["(1) require the timely provision of data assets under subsection (a)", "(2) provide a list of statutes that exempt agencies from the requirement under subsection (a) pursuant to subsection (b)(1)", "(3) establish clear and consistent standards, to the extent possible, for complying with (commonly known as the “Privacy Act of 1974”) and any other applicable law requiring the protection and confidentiality of individually identifiable information", "(4) require a transparent process for statistical agencies and units to request data assets from agencies and for agencies to respond to such requests"], [], []) := rfl

#print axioms shardTransport548
end c6a72b056

-- Original draft: clause:sha256:546c00a30ce775acf23c8496703c4f32c702b6ddbb9bfe59d98cf007a080f560
-- 44 U.S.C. § 3581 (kernel_status=pass)
namespace c98da93c7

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prescribe", object := "regulations", conditions := ["purpose_agencies", "recipient_carry_out_this_section", "scope_c", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport547 :
    readRule rule = ("O", "director",
      "prescribe", "regulations",
      ["purpose_agencies", "recipient_carry_out_this_section", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport547
end c98da93c7

-- Original draft: clause:sha256:d55060249f81a93f1610348eaebe68fe5bc4ea15d17ba32c354bdd329f090f32
-- 44 U.S.C. § 3581 (kernel_status=pass)
namespace c599d3d21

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

def rule : ConstitutiveRule := { preamble := "Subsection (a) does not apply to any data asset that", verb := "is subject to", complement := "a statute that— (1) prohibits the sharing or intended use of such asset in a manner as to leave no discretion on the issue; or (2) if enacted after the date of the enactment of this section, specifically cites to this paragraph", scope := ["(b)", "Limitations .—"], crossRefs := ["this section"] }

theorem shardTransport546 :
    readConstitutive rule = ("Subsection (a) does not apply to any data asset that", "is subject to", "a statute that— (1) prohibits the sharing or intended use of such asset in a manner as to leave no discretion on the issue; or (2) if enacted after the date of the enactment of this section, specifically cites to this paragraph", ["(b)", "Limitations .—"], ["this section"]) := rfl

#print axioms shardTransport546
end c599d3d21

-- Registration of usc:us:44:3581 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3581
